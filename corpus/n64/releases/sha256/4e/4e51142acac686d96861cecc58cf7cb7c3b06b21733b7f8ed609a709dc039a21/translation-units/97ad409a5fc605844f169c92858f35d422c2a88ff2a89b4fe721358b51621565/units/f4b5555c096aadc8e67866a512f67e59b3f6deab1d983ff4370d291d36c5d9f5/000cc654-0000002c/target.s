# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:db11f1d2c02e7a99c68431369ded9e42f48722bebdf9daa5b8b281abab197e1a
# target_byte_sha256: 3bc63b3d6ab46f9291f536b318064c6188c9bb3f770758ec9591b06a81b12515
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 837204 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0cc654 <.data>:
    7f0cc654:	44802000 	mtc1	zero,$f4
    7f0cc658:	27bdffe0 	addiu	sp,sp,-32
    7f0cc65c:	afbf001c 	sw	ra,28(sp)
    7f0cc660:	afa60028 	sw	a2,40(sp)
    7f0cc664:	00003825 	move	a3,zero
    7f0cc668:	0fc330ee 	jal	0x7f0cc3b8
    7f0cc66c:	e7a40010 	swc1	$f4,16(sp)
    7f0cc670:	8fbf001c 	lw	ra,28(sp)
    7f0cc674:	27bd0020 	addiu	sp,sp,32
    7f0cc678:	03e00008 	jr	ra
    7f0cc67c:	00000000 	nop
