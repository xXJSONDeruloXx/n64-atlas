# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3054d4977901c648132fa29191fa8ca252a5dc96e44696e79b15bc1db5dd3b41
# target_byte_sha256: 24ba4eeda4883fbfbc8f4c60928a1d728986f7f4d7d899be0ebbc2b4843160e5
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 205976 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80278498 <.data>:
    80278498:	3c0e8033 	lui	t6,0x8033
    8027849c:	8dcedd70 	lw	t6,-8848(t6)
    802784a0:	3c018034 	lui	at,0x8034
    802784a4:	8dcf0000 	lw	t7,0(t6)
    802784a8:	ac2fb480 	sw	t7,-19328(at)
    802784ac:	3c188033 	lui	t8,0x8033
    802784b0:	8f18dd70 	lw	t8,-8848(t8)
    802784b4:	3c018034 	lui	at,0x8034
    802784b8:	8f190004 	lw	t9,4(t8)
    802784bc:	ac39b48c 	sw	t9,-19316(at)
    802784c0:	3c088033 	lui	t0,0x8033
    802784c4:	8d08dd70 	lw	t0,-8848(t0)
    802784c8:	3c018034 	lui	at,0x8034
    802784cc:	8d090008 	lw	t1,8(t0)
    802784d0:	ac29b490 	sw	t1,-19312(at)
    802784d4:	3c0a8033 	lui	t2,0x8033
    802784d8:	8d4add70 	lw	t2,-8848(t2)
    802784dc:	3c018033 	lui	at,0x8033
    802784e0:	8d4b000c 	lw	t3,12(t2)
    802784e4:	ac2bdd70 	sw	t3,-8848(at)
    802784e8:	3c028034 	lui	v0,0x8034
    802784ec:	03e00008 	jr	ra
    802784f0:	8c42b480 	lw	v0,-19328(v0)
    802784f4:	03e00008 	jr	ra
    802784f8:	00000000 	nop
    802784fc:	03e00008 	jr	ra
    80278500:	00000000 	nop
