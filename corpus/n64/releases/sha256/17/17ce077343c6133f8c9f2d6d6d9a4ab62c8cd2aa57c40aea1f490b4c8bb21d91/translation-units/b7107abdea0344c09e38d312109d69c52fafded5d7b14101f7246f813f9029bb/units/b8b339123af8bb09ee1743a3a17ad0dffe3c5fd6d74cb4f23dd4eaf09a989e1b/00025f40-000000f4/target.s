# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2df162660d67b934c292bbecfa0bb76b7aceefa4768a8ce27993f5b668558e2c
# target_byte_sha256: 36d201ca281099509596e1b655a6d75eed72b0a73127306dd73a3ce1e8f1368a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 155456 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026bf40 <.data>:
    8026bf40:	27bdffd8 	addiu	sp,sp,-40
    8026bf44:	afbf001c 	sw	ra,28(sp)
    8026bf48:	afa40028 	sw	a0,40(sp)
    8026bf4c:	afb00018 	sw	s0,24(sp)
    8026bf50:	3c050400 	lui	a1,0x400
    8026bf54:	34a58081 	ori	a1,a1,0x8081
    8026bf58:	8fa40028 	lw	a0,40(sp)
    8026bf5c:	0c09458f 	jal	0x8025163c
    8026bf60:	00003025 	move	a2,zero
    8026bf64:	8fa40028 	lw	a0,40(sp)
    8026bf68:	0c09426e 	jal	0x802509b8
    8026bf6c:	2405004a 	li	a1,74
    8026bf70:	0c09aa92 	jal	0x8026aa48
    8026bf74:	8fa40028 	lw	a0,40(sp)
    8026bf78:	8fa40028 	lw	a0,40(sp)
    8026bf7c:	0c095ac9 	jal	0x80256b24
    8026bf80:	00002825 	move	a1,zero
    8026bf84:	00408025 	move	s0,v0
    8026bf88:	24010001 	li	at,1
    8026bf8c:	12010009 	beq	s0,at,0x8026bfb4
    8026bf90:	00000000 	nop
    8026bf94:	24010002 	li	at,2
    8026bf98:	1201000d 	beq	s0,at,0x8026bfd0
    8026bf9c:	00000000 	nop
    8026bfa0:	24010006 	li	at,6
    8026bfa4:	1201000f 	beq	s0,at,0x8026bfe4
    8026bfa8:	00000000 	nop
    8026bfac:	10000011 	b	0x8026bff4
    8026bfb0:	00000000 	nop
    8026bfb4:	3c052081 	lui	a1,0x2081
    8026bfb8:	34a50446 	ori	a1,a1,0x446
    8026bfbc:	8fa40028 	lw	a0,40(sp)
    8026bfc0:	0c094b3d 	jal	0x80252cf4
    8026bfc4:	24060001 	li	a2,1
    8026bfc8:	1000000a 	b	0x8026bff4
    8026bfcc:	00000000 	nop
    8026bfd0:	8fa40028 	lw	a0,40(sp)
    8026bfd4:	0c0945c2 	jal	0x80251708
    8026bfd8:	24050000 	li	a1,0
    8026bfdc:	10000005 	b	0x8026bff4
    8026bfe0:	00000000 	nop
    8026bfe4:	0c09a84b 	jal	0x8026a12c
    8026bfe8:	8fa40028 	lw	a0,40(sp)
    8026bfec:	10000001 	b	0x8026bff4
    8026bff0:	00000000 	nop
    8026bff4:	8fae0028 	lw	t6,40(sp)
    8026bff8:	3c014228 	lui	at,0x4228
    8026bffc:	44813000 	mtc1	at,$f6
    8026c000:	8dcf0088 	lw	t7,136(t6)
    8026c004:	c5e40024 	lwc1	$f4,36(t7)
    8026c008:	46062200 	add.s	$f8,$f4,$f6
    8026c00c:	e5e80024 	swc1	$f8,36(t7)
    8026c010:	10000003 	b	0x8026c020
    8026c014:	00001025 	move	v0,zero
    8026c018:	10000001 	b	0x8026c020
    8026c01c:	00000000 	nop
    8026c020:	8fbf001c 	lw	ra,28(sp)
    8026c024:	8fb00018 	lw	s0,24(sp)
    8026c028:	27bd0028 	addiu	sp,sp,40
    8026c02c:	03e00008 	jr	ra
    8026c030:	00000000 	nop
