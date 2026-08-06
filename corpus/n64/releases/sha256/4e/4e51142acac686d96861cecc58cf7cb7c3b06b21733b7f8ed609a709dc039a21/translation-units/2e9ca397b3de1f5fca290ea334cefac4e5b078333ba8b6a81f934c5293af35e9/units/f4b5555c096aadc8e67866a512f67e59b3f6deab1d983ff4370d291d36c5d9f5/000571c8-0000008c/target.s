# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fa68bf22b391278b9e0f722fead76e8d411a99eab55e89749e4f566ae4b0556d
# target_byte_sha256: 9d68422fb6ba85a0dbf355a067421db2ce2632f0537d76d8a84f174e9fe3ad45
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 356808 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0571c8 <.data>:
    7f0571c8:	3c03800a 	lui	v1,0x800a
    7f0571cc:	24639fc0 	addiu	v1,v1,-24640
    7f0571d0:	8c6e0434 	lw	t6,1076(v1)
    7f0571d4:	8c6f0438 	lw	t7,1080(v1)
    7f0571d8:	27bdffe0 	addiu	sp,sp,-32
    7f0571dc:	afbf0014 	sw	ra,20(sp)
    7f0571e0:	01cf1021 	addu	v0,t6,t7
    7f0571e4:	90450002 	lbu	a1,2(v0)
    7f0571e8:	0fc126d1 	jal	0x7f049b44
    7f0571ec:	8c640424 	lw	a0,1060(v1)
    7f0571f0:	1040000f 	beqz	v0,0x7f057230
    7f0571f4:	00000000 	nop
    7f0571f8:	8c58001c 	lw	t8,28(v0)
    7f0571fc:	1300000c 	beqz	t8,0x7f057230
    7f057200:	00000000 	nop
    7f057204:	8c590020 	lw	t9,32(v0)
    7f057208:	13200009 	beqz	t9,0x7f057230
    7f05720c:	00000000 	nop
    7f057210:	8c44001c 	lw	a0,28(v0)
    7f057214:	0fc1812f 	jal	0x7f0604bc
    7f057218:	afa20018 	sw	v0,24(sp)
    7f05721c:	8fa80018 	lw	t0,24(sp)
    7f057220:	0fc180bc 	jal	0x7f0602f0
    7f057224:	8d04001c 	lw	a0,28(t0)
    7f057228:	0fc0882b 	jal	0x7f0220ac
    7f05722c:	8fa40018 	lw	a0,24(sp)
    7f057230:	3c03800a 	lui	v1,0x800a
    7f057234:	24639fc0 	addiu	v1,v1,-24640
    7f057238:	8c690438 	lw	t1,1080(v1)
    7f05723c:	8fbf0014 	lw	ra,20(sp)
    7f057240:	27bd0020 	addiu	sp,sp,32
    7f057244:	252a0003 	addiu	t2,t1,3
    7f057248:	ac6a0438 	sw	t2,1080(v1)
    7f05724c:	03e00008 	jr	ra
    7f057250:	00001025 	move	v0,zero
