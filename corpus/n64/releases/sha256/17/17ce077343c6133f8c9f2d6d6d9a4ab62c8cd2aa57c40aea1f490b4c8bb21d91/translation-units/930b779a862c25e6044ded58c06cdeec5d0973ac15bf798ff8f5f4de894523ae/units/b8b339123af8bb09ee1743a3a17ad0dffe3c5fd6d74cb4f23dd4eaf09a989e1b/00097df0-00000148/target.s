# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:54f88ac4d8812fc86e559e4af20326085206d582fd62c14e2bd53a726a617a04
# target_byte_sha256: b24cf769edd9abf20b5369553f842c7484ad90566316648de2170e8bcd37be5f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 622064 size: 328
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802dddf0 <.data>:
    802dddf0:	27bdffd8 	addiu	sp,sp,-40
    802dddf4:	afbf001c 	sw	ra,28(sp)
    802dddf8:	afa40028 	sw	a0,40(sp)
    802dddfc:	afb00018 	sw	s0,24(sp)
    802dde00:	8fb00028 	lw	s0,40(sp)
    802dde04:	1200000c 	beqz	s0,0x802dde38
    802dde08:	00000000 	nop
    802dde0c:	24010001 	li	at,1
    802dde10:	1201000b 	beq	s0,at,0x802dde40
    802dde14:	00000000 	nop
    802dde18:	24010002 	li	at,2
    802dde1c:	12010010 	beq	s0,at,0x802dde60
    802dde20:	00000000 	nop
    802dde24:	24010003 	li	at,3
    802dde28:	12010015 	beq	s0,at,0x802dde80
    802dde2c:	00000000 	nop
    802dde30:	1000001b 	b	0x802ddea0
    802dde34:	00000000 	nop
    802dde38:	1000003a 	b	0x802ddf24
    802dde3c:	00001025 	move	v0,zero
    802dde40:	240e008c 	li	t6,140
    802dde44:	3c018036 	lui	at,0x8036
    802dde48:	a42e1416 	sh	t6,5142(at)
    802dde4c:	240f0005 	li	t7,5
    802dde50:	3c018036 	lui	at,0x8036
    802dde54:	a42f1414 	sh	t7,5140(at)
    802dde58:	10000011 	b	0x802ddea0
    802dde5c:	00000000 	nop
    802dde60:	2418001e 	li	t8,30
    802dde64:	3c018036 	lui	at,0x8036
    802dde68:	a4381416 	sh	t8,5142(at)
    802dde6c:	2419001e 	li	t9,30
    802dde70:	3c018036 	lui	at,0x8036
    802dde74:	a4391414 	sh	t9,5140(at)
    802dde78:	10000009 	b	0x802ddea0
    802dde7c:	00000000 	nop
    802dde80:	2408008c 	li	t0,140
    802dde84:	3c018036 	lui	at,0x8036
    802dde88:	a4281416 	sh	t0,5142(at)
    802dde8c:	2409008c 	li	t1,140
    802dde90:	3c018036 	lui	at,0x8036
    802dde94:	a4291414 	sh	t1,5140(at)
    802dde98:	10000001 	b	0x802ddea0
    802dde9c:	00000000 	nop
    802ddea0:	3c058036 	lui	a1,0x8036
    802ddea4:	84a51416 	lh	a1,5142(a1)
    802ddea8:	3c048034 	lui	a0,0x8034
    802ddeac:	8c84b494 	lw	a0,-19308(a0)
    802ddeb0:	000550c0 	sll	t2,a1,0x3
    802ddeb4:	01455023 	subu	t2,t2,a1
    802ddeb8:	000a50c0 	sll	t2,t2,0x3
    802ddebc:	0c09e316 	jal	0x80278c58
    802ddec0:	01402825 	move	a1,t2
    802ddec4:	3c018036 	lui	at,0x8036
    802ddec8:	ac221400 	sw	v0,5120(at)
    802ddecc:	3c0b8036 	lui	t3,0x8036
    802dded0:	8d6b1400 	lw	t3,5120(t3)
    802dded4:	15600003 	bnez	t3,0x802ddee4
    802dded8:	00000000 	nop
    802ddedc:	10000011 	b	0x802ddf24
    802ddee0:	00001025 	move	v0,zero
    802ddee4:	3c058036 	lui	a1,0x8036
    802ddee8:	84a51416 	lh	a1,5142(a1)
    802ddeec:	3c048036 	lui	a0,0x8036
    802ddef0:	8c841400 	lw	a0,5120(a0)
    802ddef4:	000560c0 	sll	t4,a1,0x3
    802ddef8:	01856023 	subu	t4,t4,a1
    802ddefc:	000c60c0 	sll	t4,t4,0x3
    802ddf00:	0c0c915c 	jal	0x80324570
    802ddf04:	01802825 	move	a1,t4
    802ddf08:	8fad0028 	lw	t5,40(sp)
    802ddf0c:	3c018033 	lui	at,0x8033
    802ddf10:	a02d1750 	sb	t5,5968(at)
    802ddf14:	10000003 	b	0x802ddf24
    802ddf18:	24020001 	li	v0,1
    802ddf1c:	10000001 	b	0x802ddf24
    802ddf20:	00000000 	nop
    802ddf24:	8fbf001c 	lw	ra,28(sp)
    802ddf28:	8fb00018 	lw	s0,24(sp)
    802ddf2c:	27bd0028 	addiu	sp,sp,40
    802ddf30:	03e00008 	jr	ra
    802ddf34:	00000000 	nop
