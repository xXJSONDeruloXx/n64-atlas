# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:16fb6c8dccd943d76086d6d025eae98aa0935685eaf70c7ed680ebf21be5fdfd
# target_byte_sha256: 3edc9de862bad510226ccd93709f59646fd65b5b119573c345aa1c2a6ab5a069
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 296904 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028e7c8 <.data>:
    8028e7c8:	27bdffe8 	addiu	sp,sp,-24
    8028e7cc:	afbf0014 	sw	ra,20(sp)
    8028e7d0:	afa40018 	sw	a0,24(sp)
    8028e7d4:	8fa40018 	lw	a0,24(sp)
    8028e7d8:	2405055b 	li	a1,1371
    8028e7dc:	24060168 	li	a2,360
    8028e7e0:	0c0a3513 	jal	0x8028d44c
    8028e7e4:	2407faea 	li	a3,-1302
    8028e7e8:	24010001 	li	at,1
    8028e7ec:	14410004 	bne	v0,at,0x8028e800
    8028e7f0:	00000000 	nop
    8028e7f4:	8fa40018 	lw	a0,24(sp)
    8028e7f8:	0c0a180f 	jal	0x8028603c
    8028e7fc:	24050014 	li	a1,20
    8028e800:	10000001 	b	0x8028e808
    8028e804:	00000000 	nop
    8028e808:	8fbf0014 	lw	ra,20(sp)
    8028e80c:	27bd0018 	addiu	sp,sp,24
    8028e810:	03e00008 	jr	ra
    8028e814:	00000000 	nop
