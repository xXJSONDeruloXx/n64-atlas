# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7f5ada71c22ace461453114aaf1de731710804765b6c937164db3716853e5c6e
# target_byte_sha256: eccbf57b32cb6dfca1b61b4779e04bf553f63f394d5239ad96bf19f5defe8934
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 576388 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d2b84 <.data>:
    802d2b84:	27bdffd8 	addiu	sp,sp,-40
    802d2b88:	afbf001c 	sw	ra,28(sp)
    802d2b8c:	afa40028 	sw	a0,40(sp)
    802d2b90:	afa5002c 	sw	a1,44(sp)
    802d2b94:	afb00018 	sw	s0,24(sp)
    802d2b98:	83b0002f 	lb	s0,47(sp)
    802d2b9c:	2401003c 	li	at,60
    802d2ba0:	12010009 	beq	s0,at,0x802d2bc8
    802d2ba4:	00000000 	nop
    802d2ba8:	24010046 	li	at,70
    802d2bac:	1201000c 	beq	s0,at,0x802d2be0
    802d2bb0:	00000000 	nop
    802d2bb4:	24010050 	li	at,80
    802d2bb8:	1201000f 	beq	s0,at,0x802d2bf8
    802d2bbc:	00000000 	nop
    802d2bc0:	10000018 	b	0x802d2c24
    802d2bc4:	00000000 	nop
    802d2bc8:	0c0b4a9d 	jal	0x802d2a74
    802d2bcc:	8fa40028 	lw	a0,40(sp)
    802d2bd0:	10000016 	b	0x802d2c2c
    802d2bd4:	00000000 	nop
    802d2bd8:	10000012 	b	0x802d2c24
    802d2bdc:	00000000 	nop
    802d2be0:	0c0b4ac2 	jal	0x802d2b08
    802d2be4:	8fa40028 	lw	a0,40(sp)
    802d2be8:	10000010 	b	0x802d2c2c
    802d2bec:	00000000 	nop
    802d2bf0:	1000000c 	b	0x802d2c24
    802d2bf4:	00000000 	nop
    802d2bf8:	8fae0028 	lw	t6,40(sp)
    802d2bfc:	3c014000 	lui	at,0x4000
    802d2c00:	44814800 	mtc1	at,$f9
    802d2c04:	c5c40074 	lwc1	$f4,116(t6)
    802d2c08:	44804000 	mtc1	zero,$f8
    802d2c0c:	460021a1 	cvt.d.s	$f6,$f4
    802d2c10:	46283283 	div.d	$f10,$f6,$f8
    802d2c14:	10000005 	b	0x802d2c2c
    802d2c18:	46205020 	cvt.s.d	$f0,$f10
    802d2c1c:	10000001 	b	0x802d2c24
    802d2c20:	00000000 	nop
    802d2c24:	10000001 	b	0x802d2c2c
    802d2c28:	00000000 	nop
    802d2c2c:	8fbf001c 	lw	ra,28(sp)
    802d2c30:	8fb00018 	lw	s0,24(sp)
    802d2c34:	27bd0028 	addiu	sp,sp,40
    802d2c38:	03e00008 	jr	ra
    802d2c3c:	00000000 	nop
