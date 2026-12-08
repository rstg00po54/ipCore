reg={'A':'000','B':'001','C':'010','D':'011','E':'100','F':'101','G':'110','H':'111'}
cul={'ADD':'0001','SUB':'0010','MUL':'0011','DIV':'0100','LM':'0101','RM':'0110','RRM':'0111','NOT':'1000','AND':'1001','OR':'1010','XOR':'1011'}
def HEX_BIN_C(HEX):
    str(HEX)
    HEX_BIN={'F':'1111','E':'1110','D':'1101','C':'1100','B':'1011','A':'1010','9':'1001','8':'1000','7':'0111','6':'0110','5':'0101','4':'0100','3':'0011','2':'0010','1':'0001','0':'0000'}
    BIN=HEX_BIN[HEX[1]]
    BIN=BIN+HEX_BIN[HEX[2]]
    BIN=BIN+HEX_BIN[HEX[3]]
    BIN=BIN+HEX_BIN[HEX[4]]
    return BIN
def BIN_HEX_C(BIN):
    str(BIN)
    BIN_HEX={'1111':'F','1110':'E','1101':'D','1100':'C','1011':'B','1010':'A','1001':'9','1000':'8','0111':'7','0110':'6','0101':'5','0100':'4','0011':'3','0010':'2','0001':'1','0000':'0'}
    HEX=BIN_HEX[BIN[0:4]]
    HEX=HEX+BIN_HEX[BIN[4:8]]
    HEX=HEX+BIN_HEX[BIN[8:12]]
    HEX=HEX+BIN_HEX[BIN[12:16]]
    HEX=HEX+BIN_HEX[BIN[16:20]]
    HEX=HEX+BIN_HEX[BIN[20:24]]
    HEX=HEX+BIN_HEX[BIN[24:28]]
    HEX=HEX+BIN_HEX[BIN[28:32]]
    return HEX
def REG_TEST(key):
    if key=='A' or key=='B' or key=='C' or key=='D' or key=='E' or key=='F' or key=='G' or key=='H':
        return True
    else :
        return False

while True:
    ins=str(input())
    mt=' '
    if ins=="NOP":
        m='00000000000000000000000000000000'
        print(m)
        print(BIN_HEX_C(m))
        continue
    l=ins.split()
    ins_a=str(l[1])
    t=ins_a.find(',',0,len(ins_a))
    if t==-1:
        t1=str(ins_a)
        t2=' '
    else:
        ins_l=ins_a.split(",")
        t1=str(ins_l[0])
        t2=str(ins_l[1])
    if l[0]=="MOV":
        if REG_TEST(t1) and REG_TEST(t2):
            m='000101'+reg[t1]+reg[t2]+'00000000000000000000'
        elif REG_TEST(t1) or REG_TEST(t2):
            if REG_TEST(t1):
                if t2[0]=='@' and REG_TEST(t2[1]):
                    m='000011'+reg[t2[1]]+reg[t1]+'0000000000000000'+'0000'
                else:
                    m='000010'+'000'+reg[t1]+HEX_BIN_C(t2)+'1100'
            elif REG_TEST(t2) and t1[0]=='@':
                if REG_TEST(t1[1]):
                    m='000100'+reg[t1[1]]+reg[t2]+'0000000000000000'+'0000'
                else :
                    m='000100'+'000'+reg[t2]+HEX_BIN_C(t1)+'1100'
            elif REG_TEST(t2) and t1[0]=='#':
                m='000101'+'000'+reg[t2]+HEX_BIN_C(t1)+'1100'
            else :
                print("输入汇编指令有误")
        else :
            if t1[0]=='#' and t2[0]=='@':
                print("请先存入一个寄存器再存入内存")
            elif t1[0]=='@' and t2[0]=='@':
                print("请先将内存中的值读入寄存器再借助寄存器移动")
            else :
                print("汇编指令有误")
    elif l[0]=="ADD" or l[0]=="SUB" or l[0]=="MUL" or l[0]=="DIV" or l[0]=="NOT" or l[0]=="AND" or l[0]=="OR" or l[0]=="XOR":
        if REG_TEST(t1) and REG_TEST(t2):
            m='001101'+reg[t1]+reg[t2]+'0000000000000000'+cul[l[0]]
        elif REG_TEST(t1) and t2[0]=='#':
            m='000101'+reg[t1]+reg[t1]+HEX_BIN_C(t2)+cul[l[0]]
        elif REG_TEST(t1) and t2==' ':
            m='001101'+reg[t1]+reg[t1]+'0000000000000000'+cul[l[0]]
        elif REG_TEST(t1) and t2[0]=='@':
            print("首先将内存读入寄存器再进行运算")
        elif t1[0]=='@' and t2[0]=='@': 
            print("请分别读入寄存器再运算")
        elif t1[0]=='@' and t2[0]=='#': 
            print("请将内存读入寄存器再和立即数运算")
        else :
            print("汇编指令有误")
    elif l[0]=="RM" or l[0]=="LM" or l[0]=="RRM":
        if REG_TEST(t1) and t2[0]=='#':
            m='000101'+reg[t1]+reg[t1]+HEX_BIN_C(t2)+cul[l[0]]
        else :
            print("汇编指令有误")
    elif l[0]=="INC" or l[0]=="DEC":
        if l[0]=="INC":
            lt="ADD"
        if l[0]=="DEC":
            lt="SUB"
        if REG_TEST(t1) and t2==' ':
            m='000101'+reg[t1]+reg[t1]+'0000000000000001'+cul[lt]
        else :
            print("汇编指令有误")
    elif l[0]=="JMP":
        if t1[0]=="#" and t2==' ':
            m='100000'+'000000'+HEX_BIN_C(t1)+'0000'
        elif t1[0]=="#" and t2!=' ':
            XY=t2.find('<',0,len(t2))
            DEY=t2.find('=',0,len(t2))
            DY=t2.find('>',0,len(t2))
            if XY!=-1:
                m='100001'+'000000'+HEX_BIN_C(t1)+'0000'
            elif DEY!=-1:
                m='100010'+'000000'+HEX_BIN_C(t1)+'0000'
            elif DY!=-1:
                m='100100'+'000000'+HEX_BIN_C(t1)+'0000'
            else :
                print("汇编指令有误")
            if XY!=-1:
                jt=t2.split('<')
            if DEY!=-1:
                jt=t2.split('=')
            if DY!=-1:
                jt=t2.split('>')
            if REG_TEST(jt[0]) and REG_TEST(jt[1]):
                mt='001001'+reg[jt[0]]+reg[jt[1]]+'0000000000000000'+'0010'
            elif REG_TEST(jt[0]) and jt[1][0]=='#':
                mt='000001'+reg[jt[0]]+'000'+HEX_BIN_C(jt[1])+'0010'
            else :
                print("汇编指令有误")
        else :
            print("汇编指令有误")
    else :
        print("汇编指令有误")
    if mt!=' ':
        print(mt)
        print(BIN_HEX_C(mt))  
    print(m)
    print(BIN_HEX_C(m))
    m=' '
    mt=' '
    l=' '
    t=' '
    t1=' '
    t2=' '