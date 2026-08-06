# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:555930b5e88140348e6dc46fe33552a8e84c041ac599da38e14f61de25cafa30
# target_byte_sha256: ed2c6c97eca3b9c56084ea1f8e3a05e8467424b83a41e350106c768c5b45906e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 818988 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c7f2c <.data>:
    7f0c7f2c:	3c0e800a 	lui	t6,0x800a
    7f0c7f30:	8dcea244 	lw	t6,-23996(t6)
    7f0c7f34:	27bdffe8 	addiu	sp,sp,-24
    7f0c7f38:	afbf0014 	sw	ra,20(sp)
    7f0c7f3c:	8dc201b0 	lw	v0,432(t6)
    7f0c7f40:	24010003 	li	at,3
    7f0c7f44:	54410006 	bnel	v0,at,0x7f0c7f60
    7f0c7f48:	24010004 	li	at,4
    7f0c7f4c:	0fc34956 	jal	0x7f0d2558
    7f0c7f50:	00000000 	nop
    7f0c7f54:	1000000d 	b	0x7f0c7f8c
    7f0c7f58:	8fbf0014 	lw	ra,20(sp)
    7f0c7f5c:	24010004 	li	at,4
    7f0c7f60:	14410005 	bne	v0,at,0x7f0c7f78
    7f0c7f64:	00000000 	nop
    7f0c7f68:	0fc33914 	jal	0x7f0ce450
    7f0c7f6c:	00000000 	nop
    7f0c7f70:	10000006 	b	0x7f0c7f8c
    7f0c7f74:	8fbf0014 	lw	ra,20(sp)
    7f0c7f78:	54400004 	bnezl	v0,0x7f0c7f8c
    7f0c7f7c:	8fbf0014 	lw	ra,20(sp)
    7f0c7f80:	0fc3196a 	jal	0x7f0c65a8
    7f0c7f84:	00000000 	nop
    7f0c7f88:	8fbf0014 	lw	ra,20(sp)
    7f0c7f8c:	27bd0018 	addiu	sp,sp,24
    7f0c7f90:	03e00008 	jr	ra
    7f0c7f94:	00000000 	nop
