
addr1:
add $1,$0,4
j addr2
add $2,$0,2
addr2:
add $3,$0,6

jal addr3



addr3:
add $3,$0,7
jal addr1

jr $1
add $4,$0,8
j addr2

add $5,$3,4

beq $1,$2,addr2
bne $1,$2,addr3
blez $1,addr1
j addr1
jal addr1
jr $1
add   $1,$2,$1
addr4:
and   $1,$2,$1
#j 0xc05
li $v0,9
syscall
jal addr1
j addr2
add  $2,$0,8
add $3,$0,4
add $4,$0,0x22
lui $2,0x1001
lw $4,4($2)
lbu $5,3($2)
lhu $5,2($2)
sltu $1,$2,$3
sltiu $1,$2,5
slti $1,$2,-2

slt $1,$2,$3
# add $1,$0,3
add $2,$0,-3
# sub $2,$2,$1
#or $3,$1,$2


# sll $5,$4,8
sll $6,$2,4
sra $6,$2,4
srl $6,$2,4


add $2,$0,0x2000
sb $3,1($2)
sh $3,6($2)
sw $3,8($2)


nor $3,$1,$2
add $2,$0,0x2000

andi $1,$1,0xffffffff
andi $1,$1,0xff
sw $1,0x2000
sw $1,4($s2)

jal addr2
j addr2
beq $1,$2,addr2
bne $1,$2,addr2
addi $1,$0,8
jr $1
lbu $1,2

add $1,$2,$3
add $2,$1,$3

############################
li $v0, 10
syscall

.ktext
   move $k0,$v0   # Save $v0 value
   move $k1,$a0   # Save $a0 value
   la   $a0, msg  # address of string to print
   li   $v0, 4    # Print String service
   syscall
   move $v0,$k0   # Restore $v0
   move $a0,$k1   # Restore $a0
   mfc0 $k0,$14   # Coprocessor 0 register $14 has address of trapping instruction
   addi $k0,$k0,4 # Add 4 to point to next instruction
   mtc0 $k0,$14   # Store new address back into $14
   eret           # Error return; set PC to value in $14
   .kdata	
msg:   
   .asciiz "Trap generated"
#Âß¼­×óÒÆ=ËãÊı×óÒÆ£¬ÓÒ±ßÍ³Ò»Ìí0 

#Âß¼­ÓÒÒÆ£¬×ó±ßÍ³Ò»Ìí0 

#ËãÊıÓÒÒÆ£¬×ó±ßÌí¼ÓµÄÊıºÍ·ûºÅÓĞ¹Ø
# ADDIã€ADDIUï¼šåŠ ç«‹å³æ•°ï¼ŒåŒºåˆ«åœ¨äºæ˜¯å¦æ£?æµ‹æº¢å‡ºã??

# Format: ADDI rt, rs, immediate
# To add a constant to a 32-bit integer. If overflow occurs, then trap.

# Format: ADDIU rt, rs, immediate
# To add a constant to a 32-bit integer

# ADDã€ADDUï¼šåŠ å¯„å­˜å™¨ï¼ŒåŒºåˆ«åœ¨äºæ˜¯å¦æ£?æµ‹æº¢å‡ºã??

# Format: ADD rd, rs, rt
# To add 32-bit integers. If an overflow occurs, then trap.

# Format: ADDU rd, rs, rt
# To add 32-bit integers
