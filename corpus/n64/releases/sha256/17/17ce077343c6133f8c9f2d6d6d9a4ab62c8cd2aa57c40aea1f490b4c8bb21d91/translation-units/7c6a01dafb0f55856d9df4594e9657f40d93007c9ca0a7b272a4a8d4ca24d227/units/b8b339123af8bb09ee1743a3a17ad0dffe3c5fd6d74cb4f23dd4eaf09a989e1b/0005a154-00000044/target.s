# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:060e915dc774038ed81a7fd158d52831cf12f05e55479508469db8491eb87390
# target_byte_sha256: ca67989a5366944216a99692a8bb2a7f57393be345b37043c9c85443f29d1d29
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 368980 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a0154 <.data>:
    802a0154:	3c0e8034 	lui	t6,0x8034
    802a0158:	25ceb170 	addiu	t6,t6,-20112
    802a015c:	8dcf000c 	lw	t7,12(t6)
    802a0160:	3c010088 	lui	at,0x88
    802a0164:	34210456 	ori	at,at,0x456
    802a0168:	15e10005 	bne	t7,at,0x802a0180
    802a016c:	00000000 	nop
    802a0170:	03e00008 	jr	ra
    802a0174:	24020001 	li	v0,1
    802a0178:	10000003 	b	0x802a0188
    802a017c:	00000000 	nop
    802a0180:	03e00008 	jr	ra
    802a0184:	00001025 	move	v0,zero
    802a0188:	03e00008 	jr	ra
    802a018c:	00000000 	nop
    802a0190:	03e00008 	jr	ra
    802a0194:	00000000 	nop
