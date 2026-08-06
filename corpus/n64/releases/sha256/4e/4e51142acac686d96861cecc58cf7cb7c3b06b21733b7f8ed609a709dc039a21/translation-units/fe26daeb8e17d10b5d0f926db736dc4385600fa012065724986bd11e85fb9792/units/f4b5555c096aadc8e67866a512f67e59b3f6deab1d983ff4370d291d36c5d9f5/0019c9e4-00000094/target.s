# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:348209625b282c3e4605e240f3d2feb552cc637eadbceac5d5692b211352bdfa
# target_byte_sha256: 83dab9f9702eb3ef94c87cc20ebc61cfa8e7582614837367acdc4a63c8e657d1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1690084 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19c9e4 <.data>:
    7f19c9e4:	27bdffe8 	addiu	sp,sp,-24
    7f19c9e8:	afbf0014 	sw	ra,20(sp)
    7f19c9ec:	afa5001c 	sw	a1,28(sp)
    7f19c9f0:	0fc6726c 	jal	0x7f19c9b0
    7f19c9f4:	afa40018 	sw	a0,24(sp)
    7f19c9f8:	8fa7001c 	lw	a3,28(sp)
    7f19c9fc:	8fa60018 	lw	a2,24(sp)
    7f19ca00:	3c0f800a 	lui	t7,0x800a
    7f19ca04:	0047082a 	slt	at,v0,a3
    7f19ca08:	10200017 	beqz	at,0x7f19ca68
    7f19ca0c:	00067083 	sra	t6,a2,0x2
    7f19ca10:	25ef2200 	addiu	t7,t7,8704
    7f19ca14:	01cf2021 	addu	a0,t6,t7
    7f19ca18:	24190001 	li	t9,1
    7f19ca1c:	240a0001 	li	t2,1
    7f19ca20:	908200ac 	lbu	v0,172(a0)
    7f19ca24:	04c10004 	bgez	a2,0x7f19ca38
    7f19ca28:	30c30003 	andi	v1,a2,0x3
    7f19ca2c:	10600002 	beqz	v1,0x7f19ca38
    7f19ca30:	00000000 	nop
    7f19ca34:	2463fffc 	addiu	v1,v1,-4
    7f19ca38:	0003c040 	sll	t8,v1,0x1
    7f19ca3c:	27090001 	addiu	t1,t8,1
    7f19ca40:	012a5804 	sllv	t3,t2,t1
    7f19ca44:	03194004 	sllv	t0,t9,t8
    7f19ca48:	010b2821 	addu	a1,t0,t3
    7f19ca4c:	240c00ff 	li	t4,255
    7f19ca50:	01856823 	subu	t5,t4,a1
    7f19ca54:	03077004 	sllv	t6,a3,t8
    7f19ca58:	01c57824 	and	t7,t6,a1
    7f19ca5c:	004d1024 	and	v0,v0,t5
    7f19ca60:	004f1021 	addu	v0,v0,t7
    7f19ca64:	a08200ac 	sb	v0,172(a0)
    7f19ca68:	8fbf0014 	lw	ra,20(sp)
    7f19ca6c:	27bd0018 	addiu	sp,sp,24
    7f19ca70:	03e00008 	jr	ra
    7f19ca74:	00000000 	nop
