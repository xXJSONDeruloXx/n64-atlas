# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:01563d984ecc1a99782aed57db69586c2a9ff4b5628e58bb2d12102ffdfce4e7
# target_byte_sha256: eda156436500439bcd4482a0e1efefc0fa0d73b0e771ac3885414b8fddd67655
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1709160 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a1468 <.data>:
    7f1a1468:	27bdffe8 	addiu	sp,sp,-24
    7f1a146c:	afbf0014 	sw	ra,20(sp)
    7f1a1470:	0fc6846e 	jal	0x7f1a11b8
    7f1a1474:	00000000 	nop
    7f1a1478:	3c0e8009 	lui	t6,0x8009
    7f1a147c:	91ce88a0 	lbu	t6,-30560(t6)
    7f1a1480:	0fc684fc 	jal	0x7f1a13f0
    7f1a1484:	01c22023 	subu	a0,t6,v0
    7f1a1488:	0fc684a2 	jal	0x7f1a1288
    7f1a148c:	00402025 	move	a0,v0
    7f1a1490:	0fc5b9f1 	jal	0x7f16e7c4
    7f1a1494:	8c440004 	lw	a0,4(v0)
    7f1a1498:	8fbf0014 	lw	ra,20(sp)
    7f1a149c:	27bd0018 	addiu	sp,sp,24
    7f1a14a0:	03e00008 	jr	ra
    7f1a14a4:	00000000 	nop
