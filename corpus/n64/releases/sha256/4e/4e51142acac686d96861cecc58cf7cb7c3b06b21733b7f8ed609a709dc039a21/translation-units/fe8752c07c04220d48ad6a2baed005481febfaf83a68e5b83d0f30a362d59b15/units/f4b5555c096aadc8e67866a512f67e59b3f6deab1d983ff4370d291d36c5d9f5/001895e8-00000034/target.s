# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6fc215b48b24af85df27fbcbaad66bdc96395dbd9cf1868215725b5881fd40ca
# target_byte_sha256: 6761e7a9316c17114f6f9a4da02dbc4d04e08010789f6f7b275ff114372aca82
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1611240 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1895e8 <.data>:
    7f1895e8:	3c0e8008 	lui	t6,0x8008
    7f1895ec:	8dce74c8 	lw	t6,29896(t6)
    7f1895f0:	27bdffe8 	addiu	sp,sp,-24
    7f1895f4:	afbf0014 	sw	ra,20(sp)
    7f1895f8:	29c1000c 	slti	at,t6,12
    7f1895fc:	50200004 	beqzl	at,0x7f189610
    7f189600:	8fbf0014 	lw	ra,20(sp)
    7f189604:	0fc624b7 	jal	0x7f1892dc
    7f189608:	00000000 	nop
    7f18960c:	8fbf0014 	lw	ra,20(sp)
    7f189610:	27bd0018 	addiu	sp,sp,24
    7f189614:	03e00008 	jr	ra
    7f189618:	00000000 	nop
