# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7f4a84997663b202f6931a0b348e0ceb3e2e1449b5a628401c1fb0f3b9680058
# target_byte_sha256: 31c8bb44c50cca9993aa5326cf2e6b499cd914108fac95ef3936784ac65d1325
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 819096 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c7f98 <.data>:
    7f0c7f98:	3c0e800a 	lui	t6,0x800a
    7f0c7f9c:	8dcea244 	lw	t6,-23996(t6)
    7f0c7fa0:	27bdffe8 	addiu	sp,sp,-24
    7f0c7fa4:	afbf0014 	sw	ra,20(sp)
    7f0c7fa8:	8dc201b0 	lw	v0,432(t6)
    7f0c7fac:	24010003 	li	at,3
    7f0c7fb0:	54410006 	bnel	v0,at,0x7f0c7fcc
    7f0c7fb4:	24010004 	li	at,4
    7f0c7fb8:	0fc349ab 	jal	0x7f0d26ac
    7f0c7fbc:	00000000 	nop
    7f0c7fc0:	1000000d 	b	0x7f0c7ff8
    7f0c7fc4:	8fbf0014 	lw	ra,20(sp)
    7f0c7fc8:	24010004 	li	at,4
    7f0c7fcc:	14410005 	bne	v0,at,0x7f0c7fe4
    7f0c7fd0:	00000000 	nop
    7f0c7fd4:	0fc33982 	jal	0x7f0ce608
    7f0c7fd8:	00000000 	nop
    7f0c7fdc:	10000006 	b	0x7f0c7ff8
    7f0c7fe0:	8fbf0014 	lw	ra,20(sp)
    7f0c7fe4:	54400004 	bnezl	v0,0x7f0c7ff8
    7f0c7fe8:	8fbf0014 	lw	ra,20(sp)
    7f0c7fec:	0fc31972 	jal	0x7f0c65c8
    7f0c7ff0:	00000000 	nop
    7f0c7ff4:	8fbf0014 	lw	ra,20(sp)
    7f0c7ff8:	27bd0018 	addiu	sp,sp,24
    7f0c7ffc:	03e00008 	jr	ra
    7f0c8000:	00000000 	nop
