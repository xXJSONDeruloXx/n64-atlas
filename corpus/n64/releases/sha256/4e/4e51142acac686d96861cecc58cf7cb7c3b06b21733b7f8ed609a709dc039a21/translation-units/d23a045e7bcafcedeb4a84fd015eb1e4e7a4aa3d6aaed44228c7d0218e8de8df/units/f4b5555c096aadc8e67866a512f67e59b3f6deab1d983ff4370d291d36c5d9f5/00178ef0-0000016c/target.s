# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c9c2b3c674d196b82199f233e0d58e8ec0eae82352013abd9d435e480596258e
# target_byte_sha256: 1117a38e1658f4ad16b5e338046a9ff020b3652537a78bc956c93ddf7975f17b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1543920 size: 364
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f178ef0 <.data>:
    7f178ef0:	3c028007 	lui	v0,0x8007
    7f178ef4:	0005c0c0 	sll	t8,a1,0x3
    7f178ef8:	24421448 	addiu	v0,v0,5192
    7f178efc:	0305c023 	subu	t8,t8,a1
    7f178f00:	8c4e0000 	lw	t6,0(v0)
    7f178f04:	0018c080 	sll	t8,t8,0x2
    7f178f08:	ac450000 	sw	a1,0(v0)
    7f178f0c:	0305c021 	addu	t8,t8,a1
    7f178f10:	3c19800b 	lui	t9,0x800b
    7f178f14:	8f39cb94 	lw	t9,-13420(t9)
    7f178f18:	0018c0c0 	sll	t8,t8,0x3
    7f178f1c:	0305c023 	subu	t8,t8,a1
    7f178f20:	0018c100 	sll	t8,t8,0x4
    7f178f24:	3c01800a 	lui	at,0x800a
    7f178f28:	27bdffe0 	addiu	sp,sp,-32
    7f178f2c:	00380821 	addu	at,at,t8
    7f178f30:	33280002 	andi	t0,t9,0x2
    7f178f34:	afbf0014 	sw	ra,20(sp)
    7f178f38:	a024e83b 	sb	a0,-6085(at)
    7f178f3c:	11000027 	beqz	t0,0x7f178fdc
    7f178f40:	afae001c 	sw	t6,28(sp)
    7f178f44:	3c09800b 	lui	t1,0x800b
    7f178f48:	9129cc10 	lbu	t1,-13296(t1)
    7f178f4c:	24010005 	li	at,5
    7f178f50:	3c048008 	lui	a0,0x8008
    7f178f54:	1521001d 	bne	t1,at,0x7f178fcc
    7f178f58:	24844a10 	addiu	a0,a0,18960
    7f178f5c:	3c0a800a 	lui	t2,0x800a
    7f178f60:	8d4a21d0 	lw	t2,8656(t2)
    7f178f64:	3c048008 	lui	a0,0x8008
    7f178f68:	3c0b800a 	lui	t3,0x800a
    7f178f6c:	15400004 	bnez	t2,0x7f178f80
    7f178f70:	24844a40 	addiu	a0,a0,19008
    7f178f74:	8d6b21d4 	lw	t3,8660(t3)
    7f178f78:	11600005 	beqz	t3,0x7f178f90
    7f178f7c:	00000000 	nop
    7f178f80:	0fc3e0cc 	jal	0x7f0f8330
    7f178f84:	24050005 	li	a1,5
    7f178f88:	10000018 	b	0x7f178fec
    7f178f8c:	00000000 	nop
    7f178f90:	0fc6714f 	jal	0x7f19c53c
    7f178f94:	00000000 	nop
    7f178f98:	10400007 	beqz	v0,0x7f178fb8
    7f178f9c:	3c048008 	lui	a0,0x8008
    7f178fa0:	3c048008 	lui	a0,0x8008
    7f178fa4:	24844a28 	addiu	a0,a0,18984
    7f178fa8:	0fc3e0cc 	jal	0x7f0f8330
    7f178fac:	24050005 	li	a1,5
    7f178fb0:	1000000e 	b	0x7f178fec
    7f178fb4:	00000000 	nop
    7f178fb8:	24844a58 	addiu	a0,a0,19032
    7f178fbc:	0fc3e0cc 	jal	0x7f0f8330
    7f178fc0:	24050005 	li	a1,5
    7f178fc4:	10000009 	b	0x7f178fec
    7f178fc8:	00000000 	nop
    7f178fcc:	0fc3e0cc 	jal	0x7f0f8330
    7f178fd0:	24050005 	li	a1,5
    7f178fd4:	10000005 	b	0x7f178fec
    7f178fd8:	00000000 	nop
    7f178fdc:	3c048008 	lui	a0,0x8008
    7f178fe0:	248449f8 	addiu	a0,a0,18936
    7f178fe4:	0fc3e0cc 	jal	0x7f0f8330
    7f178fe8:	24050005 	li	a1,5
    7f178fec:	3c0c8007 	lui	t4,0x8007
    7f178ff0:	8d8c1448 	lw	t4,5192(t4)
    7f178ff4:	3c0e800b 	lui	t6,0x800b
    7f178ff8:	25cec7b8 	addiu	t6,t6,-14408
    7f178ffc:	000c6880 	sll	t5,t4,0x2
    7f179000:	01ac6821 	addu	t5,t5,t4
    7f179004:	000d6940 	sll	t5,t5,0x5
    7f179008:	01ae1021 	addu	v0,t5,t6
    7f17900c:	94430048 	lhu	v1,72(v0)
    7f179010:	306f4000 	andi	t7,v1,0x4000
    7f179014:	55e0000c 	bnezl	t7,0x7f179048
    7f179018:	8fbf0014 	lw	ra,20(sp)
    7f17901c:	8c58004c 	lw	t8,76(v0)
    7f179020:	57000009 	bnezl	t8,0x7f179048
    7f179024:	8fbf0014 	lw	ra,20(sp)
    7f179028:	94590050 	lhu	t9,80(v0)
    7f17902c:	3c048008 	lui	a0,0x8008
    7f179030:	34684000 	ori	t0,v1,0x4000
    7f179034:	17200003 	bnez	t9,0x7f179044
    7f179038:	24844b14 	addiu	a0,a0,19220
    7f17903c:	0fc3cbd3 	jal	0x7f0f2f4c
    7f179040:	a4480048 	sh	t0,72(v0)
    7f179044:	8fbf0014 	lw	ra,20(sp)
    7f179048:	8fa9001c 	lw	t1,28(sp)
    7f17904c:	3c018007 	lui	at,0x8007
    7f179050:	27bd0020 	addiu	sp,sp,32
    7f179054:	03e00008 	jr	ra
    7f179058:	ac291448 	sw	t1,5192(at)
