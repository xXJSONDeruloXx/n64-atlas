# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7ed118f7a401d16426d44ecf94cf593f4cd73762e498d74432229ea2a6f0375e
# target_byte_sha256: 0aa499919fe12c866443aa0530de755e31b517c6f9ce41a595e76f9823b897cb
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 19596 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037d48c <.data>:
    8037d48c:	27bdffe0 	addiu	sp,sp,-32
    8037d490:	afbf0014 	sw	ra,20(sp)
    8037d494:	3c048039 	lui	a0,0x8039
    8037d498:	8c84bca0 	lw	a0,-17248(a0)
    8037d49c:	0c0ded12 	jal	0x8037b448
    8037d4a0:	00002825 	move	a1,zero
    8037d4a4:	afa2001c 	sw	v0,28(sp)
    8037d4a8:	0c0df31d 	jal	0x8037cc74
    8037d4ac:	8fa4001c 	lw	a0,28(sp)
    8037d4b0:	3c0e8039 	lui	t6,0x8039
    8037d4b4:	8dcebd80 	lw	t6,-17024(t6)
    8037d4b8:	3c018039 	lui	at,0x8039
    8037d4bc:	25cf0004 	addiu	t7,t6,4
    8037d4c0:	ac2fbd80 	sw	t7,-17024(at)
    8037d4c4:	10000001 	b	0x8037d4cc
    8037d4c8:	00000000 	nop
    8037d4cc:	8fbf0014 	lw	ra,20(sp)
    8037d4d0:	27bd0020 	addiu	sp,sp,32
    8037d4d4:	03e00008 	jr	ra
    8037d4d8:	00000000 	nop
