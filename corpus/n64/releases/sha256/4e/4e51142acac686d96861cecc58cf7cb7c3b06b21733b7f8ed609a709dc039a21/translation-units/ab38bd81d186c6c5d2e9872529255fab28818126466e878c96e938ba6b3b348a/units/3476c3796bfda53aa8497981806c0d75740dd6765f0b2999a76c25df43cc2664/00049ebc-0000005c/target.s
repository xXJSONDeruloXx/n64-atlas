# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:02096ed12bb643c44549ad0797f0deb356969cb79fa117a4d1a6524892ea57e0
# target_byte_sha256: ad1ec2c0626553f19a061562ca4e6a401634710b08c69faef884c6784be1d129
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 302780 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004af0c <.data>:
    7004af0c:	afa40000 	sw	a0,0(sp)
    7004af10:	afa50004 	sw	a1,4(sp)
    7004af14:	afa60008 	sw	a2,8(sp)
    7004af18:	afa7000c 	sw	a3,12(sp)
    7004af1c:	dfaf0008 	ld	t7,8(sp)
    7004af20:	dfae0000 	ld	t6,0(sp)
    7004af24:	01cf001e 	ddiv	zero,t6,t7
    7004af28:	00000000 	nop
    7004af2c:	15e00002 	bnez	t7,0x7004af38
    7004af30:	00000000 	nop
    7004af34:	0007000d 	break	0x7
    7004af38:	6401ffff 	daddiu	at,zero,-1
    7004af3c:	15e10005 	bne	t7,at,0x7004af54
    7004af40:	64010001 	daddiu	at,zero,1
    7004af44:	00010ffc 	dsll32	at,at,0x1f
    7004af48:	15c10002 	bne	t6,at,0x7004af54
    7004af4c:	00000000 	nop
    7004af50:	0006000d 	break	0x6
    7004af54:	00001012 	mflo	v0
    7004af58:	0002183c 	dsll32	v1,v0,0x0
    7004af5c:	0003183f 	dsra32	v1,v1,0x0
    7004af60:	03e00008 	jr	ra
    7004af64:	0002103f 	dsra32	v0,v0,0x0
