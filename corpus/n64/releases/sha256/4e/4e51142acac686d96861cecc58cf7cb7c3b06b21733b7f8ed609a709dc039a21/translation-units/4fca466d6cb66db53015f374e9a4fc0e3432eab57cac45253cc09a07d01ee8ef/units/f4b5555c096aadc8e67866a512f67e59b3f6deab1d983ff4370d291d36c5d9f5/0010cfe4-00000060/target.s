# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9044e29fc2d77dad9e7bc3b485ac9fbcbece0d9245ed4a9be566fc6162eac05f
# target_byte_sha256: 6483b47bd3bb610dba1619078f4f87d5a213493bc97e3286cdedf0d132a2d34e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1101796 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10cfe4 <.data>:
    7f10cfe4:	27bdffe8 	addiu	sp,sp,-24
    7f10cfe8:	24010006 	li	at,6
    7f10cfec:	afbf0014 	sw	ra,20(sp)
    7f10cff0:	1481000e 	bne	a0,at,0x7f10d02c
    7f10cff4:	afa5001c 	sw	a1,28(sp)
    7f10cff8:	3c02800a 	lui	v0,0x800a
    7f10cffc:	2442dfe8 	addiu	v0,v0,-8216
    7f10d000:	904e0002 	lbu	t6,2(v0)
    7f10d004:	3c088007 	lui	t0,0x8007
    7f10d008:	25cfffff 	addiu	t7,t6,-1
    7f10d00c:	31f800ff 	andi	t8,t7,0xff
    7f10d010:	0018c880 	sll	t9,t8,0x2
    7f10d014:	0338c823 	subu	t9,t9,t8
    7f10d018:	0019c880 	sll	t9,t9,0x2
    7f10d01c:	a04f0002 	sb	t7,2(v0)
    7f10d020:	01194021 	addu	t0,t0,t9
    7f10d024:	8d081e6c 	lw	t0,7788(t0)
    7f10d028:	a0480001 	sb	t0,1(v0)
    7f10d02c:	0fc40cfe 	jal	0x7f1033f8
    7f10d030:	00002825 	move	a1,zero
    7f10d034:	8fbf0014 	lw	ra,20(sp)
    7f10d038:	27bd0018 	addiu	sp,sp,24
    7f10d03c:	03e00008 	jr	ra
    7f10d040:	00000000 	nop
