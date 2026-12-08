import os
import sys


opcodedec={ 0x0:'R type',
            0x8:'addi',
            0x9:'addiu',
            0xc:'andi',
            0x4:'beq',
            0x5:'bne',
            0x2:'j',
            0x3:'jal',
            0x24:'lbu',
            0x25:'lhu',
            0x30:'ll',
            0x0f:'lui',
            0x23:'lw',
            0x0d:'ori',
            0x0a:'slti',
            0x0b:'sltiu',
            0x28:'sb',
            0x38:'sc',
            0x29:'sh',
            0x2b:'sw'
        }
functdec={
            0x20:'add',
            0x21:'addu',
            0x24:'and',
            0x08:'jr',
            0x27:'nor',
            0x25:'or',
            0x2a:'slt',
            0x2b:'sltu',
            0x00:'sll',
            0x02:'srl',
            0x22:'sub',
            0x23:'subu',
            0x0c:'syscall',
            0x03:'sra'
}

 
# global addr
insaddr = 0
def decodeins(lines):
    # print(line[0:8]+' ', end='')
    if lines[0] == 'v':
        # print("err")
        return
    # print(lines.split( ))
    lineis = lines.split( )
    for line in lineis:
        instruct = int(line, 16)
        opcode = (int(line, 16)>>26)&0x3f
        # print(line+' ',end='')
        global insaddr
        # print(line)
        print(hex(insaddr) + '  %08x ' % int(line, 16), end='')
        insaddr+=1
        if opcode == 0:#R type
            # print(instruct&0x3f)
            print('R '+functdec[instruct&0x3f],end='')
            #31...26|25...21|20...16|15...11|10...6|5...0
            #opcode |rs     |rt     |rd     |shamt |funct
            rs = instruct>>21 & 0x1f
            rt = instruct>>16 & 0x1f
            rd = instruct>>11 & 0x1f
            shamt = instruct>>6 & 0x1f
            print(' $'+str(rd)+' ,$'+str(rs)+' ,$'+str(rt),end='')


        elif opcode == 2 or opcode == 3:#J type
            # print('j type')
            #31...26|25..........0
            #opcode |address
            address = instruct&0x3ffffff
            print('J '+opcodedec[opcode]+' '+hex(address),end='')
        else:   #I type
            #31...26|25...21|20...16|15........0
            #opcode |rs     |rt     |immi3
            rs = instruct>>21 & 0x1f
            rt = instruct>>16 & 0x1f
            immi = instruct&0xffff
            # print('i type ')
            # sb sw sh 
            if opcode == 0x28 or opcode == 0x29 or opcode == 0x2b:
                print('I ' + opcodedec[opcode]+' $'+str(rt)+', '+hex(immi)+'($'+str(rs)+')',end='')
            else:
                print('I ' + opcodedec[opcode]+' $'+str(rt)+', $'+str(rs)+', '+hex(immi),end='')
            # print((int(line, 16)>>26)&0x1f)
        print('')
    return

def main():
    # print("hello")
    # cmd = 'asm'
    f = open('qipao.asm')
    for line in f.readlines():
        decodeins(line)
        # line[len(line)-2]=''
        # print(line[0:8]+' ', end='')
        # if line[0] == 'v':
        #     # print("err")
        #     continue
        # instruct = int(line, 16)
        # opcode = (int(line, 16)>>26)&0x3f
        # if opcode == 0:#R type
        #     print('R '+functdec[instruct&0x3f],end='')
        #     #31...26|25...21|20...16|15...11|10...6|5...0
        #     #opcode |rs     |rt     |rd     |shamt |funct
        #     rs = instruct>>21 & 0x1f
        #     rt = instruct>>16 & 0x1f
        #     rd = instruct>>11 & 0x1f
        #     shamt = instruct>>6 & 0x1f
        #     print(' $'+str(rd)+' ,$'+str(rs)+' ,$'+str(rt),end='')


        # elif opcode == 2 or opcode == 3:#J type
        #     # print('j type')
        #     #31...26|25..........0
        #     #opcode |address
        #     address = instruct&0x3ffffff
        #     print('J '+opcodedec[opcode]+' '+hex(address),end='')
        # else:   #I type
        #     #31...26|25...21|20...16|15........0
        #     #opcode |rs     |rt     |immi3
        #     rs = instruct>>21 & 0x1f
        #     rt = instruct>>16 & 0x1f
        #     immi = instruct&0xffff
        #     # print('i type ')
        #     # sb sw sh 
        #     if opcode == 0x28 or opcode == 0x29 or opcode == 0x2b:
        #         print('I ' + opcodedec[opcode]+' $'+str(rt)+', '+hex(immi)+'($'+str(rs)+')',end='')
        #     else:
        #         print('I ' + opcodedec[opcode]+' $'+str(rt)+', $'+str(rs)+', '+hex(immi),end='')
        # # print((int(line, 16)>>26)&0x1f)
        # print('')
    f.close()


if __name__ == '__main__':
    sys.exit(main())