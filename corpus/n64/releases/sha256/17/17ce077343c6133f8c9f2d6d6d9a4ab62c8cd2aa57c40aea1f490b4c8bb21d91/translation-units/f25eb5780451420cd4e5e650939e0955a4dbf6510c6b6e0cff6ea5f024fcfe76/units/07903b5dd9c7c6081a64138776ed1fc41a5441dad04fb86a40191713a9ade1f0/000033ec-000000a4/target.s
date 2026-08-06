# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dd3fb3182fa2305259f3b2e64ff2c859622c9d0892777bbb8fb99f8daa9026ef
# target_byte_sha256: 2c04b668caac7d9ae6814b5911f1a889bf8cbf32aaccb8f0c1b6e64802310879
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 13292 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037bbec <.data>:
    8037bbec:	27bdffe8 	addiu	sp,sp,-24
    8037bbf0:	afbf0014 	sw	ra,20(sp)
    8037bbf4:	afa40018 	sw	a0,24(sp)
    8037bbf8:	afa5001c 	sw	a1,28(sp)
    8037bbfc:	afa60020 	sw	a2,32(sp)
    8037bc00:	afa70024 	sw	a3,36(sp)
    8037bc04:	8fae0018 	lw	t6,24(sp)
    8037bc08:	11c00005 	beqz	t6,0x8037bc20
    8037bc0c:	00000000 	nop
    8037bc10:	8fa40018 	lw	a0,24(sp)
    8037bc14:	0c09e2ae 	jal	0x80278ab8
    8037bc18:	24050020 	li	a1,32
    8037bc1c:	afa2001c 	sw	v0,28(sp)
    8037bc20:	8faf001c 	lw	t7,28(sp)
    8037bc24:	11e00012 	beqz	t7,0x8037bc70
    8037bc28:	00000000 	nop
    8037bc2c:	8fa4001c 	lw	a0,28(sp)
    8037bc30:	0c0dec88 	jal	0x8037b220
    8037bc34:	2405001a 	li	a1,26
    8037bc38:	8fa4001c 	lw	a0,28(sp)
    8037bc3c:	8fa50028 	lw	a1,40(sp)
    8037bc40:	0c0de24f 	jal	0x8037893c
    8037bc44:	24840018 	addiu	a0,a0,24
    8037bc48:	8fa8001c 	lw	t0,28(sp)
    8037bc4c:	8fb80020 	lw	t8,32(sp)
    8037bc50:	85090002 	lh	t1,2(t0)
    8037bc54:	0018ca00 	sll	t9,t8,0x8
    8037bc58:	312a00ff 	andi	t2,t1,0xff
    8037bc5c:	032a5825 	or	t3,t9,t2
    8037bc60:	a50b0002 	sh	t3,2(t0)
    8037bc64:	8fac0024 	lw	t4,36(sp)
    8037bc68:	8fad001c 	lw	t5,28(sp)
    8037bc6c:	adac0014 	sw	t4,20(t5)
    8037bc70:	10000003 	b	0x8037bc80
    8037bc74:	8fa2001c 	lw	v0,28(sp)
    8037bc78:	10000001 	b	0x8037bc80
    8037bc7c:	00000000 	nop
    8037bc80:	8fbf0014 	lw	ra,20(sp)
    8037bc84:	27bd0018 	addiu	sp,sp,24
    8037bc88:	03e00008 	jr	ra
    8037bc8c:	00000000 	nop
