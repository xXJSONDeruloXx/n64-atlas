# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a84c298735b37057768e2aebae31ba57c2bab43dd7b98762916f136e64130bf0
# target_byte_sha256: 0f19493978d42ae24f1e9288fe0196bfbaa5a05cd09dd85d575146648af204cc
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 927904 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803288a0 <.data>:
    803288a0:	27bdffe8 	addiu	sp,sp,-24
    803288a4:	afbf0014 	sw	ra,20(sp)
    803288a8:	240e0001 	li	t6,1
    803288ac:	3c018033 	lui	at,0x8033
    803288b0:	3c048036 	lui	a0,0x8036
    803288b4:	3c058036 	lui	a1,0x8036
    803288b8:	ac2e5a60 	sw	t6,23136(at)
    803288bc:	24a57150 	addiu	a1,a1,29008
    803288c0:	24847158 	addiu	a0,a0,29016
    803288c4:	0c0c8968 	jal	0x803225a0
    803288c8:	24060001 	li	a2,1
    803288cc:	3c048036 	lui	a0,0x8036
    803288d0:	24847158 	addiu	a0,a0,29016
    803288d4:	00002825 	move	a1,zero
    803288d8:	0c0c8b08 	jal	0x80322c20
    803288dc:	00003025 	move	a2,zero
    803288e0:	8fbf0014 	lw	ra,20(sp)
    803288e4:	27bd0018 	addiu	sp,sp,24
    803288e8:	03e00008 	jr	ra
    803288ec:	00000000 	nop
