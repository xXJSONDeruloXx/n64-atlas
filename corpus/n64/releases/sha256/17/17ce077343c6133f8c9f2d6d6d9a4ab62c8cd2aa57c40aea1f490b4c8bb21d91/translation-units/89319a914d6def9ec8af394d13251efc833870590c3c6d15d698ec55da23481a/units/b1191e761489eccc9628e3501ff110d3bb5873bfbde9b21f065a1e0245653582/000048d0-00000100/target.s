# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a221bec5abeb295fa7cf099534fd244b0ea2c373e5a7326df5437fdd52c9ffce
# target_byte_sha256: 58f5338f972b58ce56b078cb96f6f89594bdd6efc30c713c44b24eb6e332a799
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 18640 size: 256
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037d0d0 <.data>:
    8037d0d0:	27bdfff8 	addiu	sp,sp,-8
    8037d0d4:	3c0e8039 	lui	t6,0x8039
    8037d0d8:	8dcebd80 	lw	t6,-17024(t6)
    8037d0dc:	91cf0001 	lbu	t7,1(t6)
    8037d0e0:	a7af0006 	sh	t7,6(sp)
    8037d0e4:	3c188039 	lui	t8,0x8039
    8037d0e8:	8f18bd80 	lw	t8,-17024(t8)
    8037d0ec:	87190002 	lh	t9,2(t8)
    8037d0f0:	a7b90004 	sh	t9,4(sp)
    8037d0f4:	97a40006 	lhu	a0,6(sp)
    8037d0f8:	10800009 	beqz	a0,0x8037d120
    8037d0fc:	00000000 	nop
    8037d100:	24010001 	li	at,1
    8037d104:	10810010 	beq	a0,at,0x8037d148
    8037d108:	00000000 	nop
    8037d10c:	24010002 	li	at,2
    8037d110:	10810019 	beq	a0,at,0x8037d178
    8037d114:	00000000 	nop
    8037d118:	10000024 	b	0x8037d1ac
    8037d11c:	00000000 	nop
    8037d120:	3c098039 	lui	t1,0x8039
    8037d124:	8529bd78 	lh	t1,-17032(t1)
    8037d128:	3c0b8039 	lui	t3,0x8039
    8037d12c:	97a80004 	lhu	t0,4(sp)
    8037d130:	00095080 	sll	t2,t1,0x2
    8037d134:	016a5821 	addu	t3,t3,t2
    8037d138:	8d6bbcf8 	lw	t3,-17160(t3)
    8037d13c:	a5680002 	sh	t0,2(t3)
    8037d140:	1000001a 	b	0x8037d1ac
    8037d144:	00000000 	nop
    8037d148:	3c0c8039 	lui	t4,0x8039
    8037d14c:	858cbd78 	lh	t4,-17032(t4)
    8037d150:	3c0e8039 	lui	t6,0x8039
    8037d154:	97b80004 	lhu	t8,4(sp)
    8037d158:	000c6880 	sll	t5,t4,0x2
    8037d15c:	01cd7021 	addu	t6,t6,t5
    8037d160:	8dcebcf8 	lw	t6,-17160(t6)
    8037d164:	85cf0002 	lh	t7,2(t6)
    8037d168:	01f8c825 	or	t9,t7,t8
    8037d16c:	a5d90002 	sh	t9,2(t6)
    8037d170:	1000000e 	b	0x8037d1ac
    8037d174:	00000000 	nop
    8037d178:	3c098039 	lui	t1,0x8039
    8037d17c:	8529bd78 	lh	t1,-17032(t1)
    8037d180:	3c088039 	lui	t0,0x8039
    8037d184:	97ac0004 	lhu	t4,4(sp)
    8037d188:	00095080 	sll	t2,t1,0x2
    8037d18c:	010a4021 	addu	t0,t0,t2
    8037d190:	8d08bcf8 	lw	t0,-17160(t0)
    8037d194:	01806827 	nor	t5,t4,zero
    8037d198:	850b0002 	lh	t3,2(t0)
    8037d19c:	016d7824 	and	t7,t3,t5
    8037d1a0:	a50f0002 	sh	t7,2(t0)
    8037d1a4:	10000001 	b	0x8037d1ac
    8037d1a8:	00000000 	nop
    8037d1ac:	3c188039 	lui	t8,0x8039
    8037d1b0:	8f18bd80 	lw	t8,-17024(t8)
    8037d1b4:	3c018039 	lui	at,0x8039
    8037d1b8:	27190004 	addiu	t9,t8,4
    8037d1bc:	ac39bd80 	sw	t9,-17024(at)
    8037d1c0:	10000001 	b	0x8037d1c8
    8037d1c4:	00000000 	nop
    8037d1c8:	03e00008 	jr	ra
    8037d1cc:	27bd0008 	addiu	sp,sp,8
