# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dd6268228bd99ecb4ed0f63a3342af9ed2b43493afac16f75a45db2d5868769b
# target_byte_sha256: ad1ec2c0626553f19a061562ca4e6a401634710b08c69faef884c6784be1d129
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 909820 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803241fc <.data>:
    803241fc:	afa40000 	sw	a0,0(sp)
    80324200:	afa50004 	sw	a1,4(sp)
    80324204:	afa60008 	sw	a2,8(sp)
    80324208:	afa7000c 	sw	a3,12(sp)
    8032420c:	dfaf0008 	ld	t7,8(sp)
    80324210:	dfae0000 	ld	t6,0(sp)
    80324214:	01cf001e 	ddiv	zero,t6,t7
    80324218:	00000000 	nop
    8032421c:	15e00002 	bnez	t7,0x80324228
    80324220:	00000000 	nop
    80324224:	0007000d 	break	0x7
    80324228:	6401ffff 	daddiu	at,zero,-1
    8032422c:	15e10005 	bne	t7,at,0x80324244
    80324230:	64010001 	daddiu	at,zero,1
    80324234:	00010ffc 	dsll32	at,at,0x1f
    80324238:	15c10002 	bne	t6,at,0x80324244
    8032423c:	00000000 	nop
    80324240:	0006000d 	break	0x6
    80324244:	00001012 	mflo	v0
    80324248:	0002183c 	dsll32	v1,v0,0x0
    8032424c:	0003183f 	dsra32	v1,v1,0x0
    80324250:	03e00008 	jr	ra
    80324254:	0002103f 	dsra32	v0,v0,0x0
