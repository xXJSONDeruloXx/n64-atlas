# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:92ad3279b5c410110a4c94cd89887482296abfa32cb7354d1395aa2ad2f36831
# target_byte_sha256: d9687e8e4016388b39abaada429d4a89a0cf38fdbc8f68f60f8539a13196513e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 936576 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8032aa80 <.data>:
    8032aa80:	27bdffe0 	addiu	sp,sp,-32
    8032aa84:	3c048036 	lui	a0,0x8036
    8032aa88:	afbf0014 	sw	ra,20(sp)
    8032aa8c:	248471b0 	addiu	a0,a0,29104
    8032aa90:	0c0caa24 	jal	0x8032a890
    8032aa94:	24840001 	addiu	a0,a0,1
    8032aa98:	3c048036 	lui	a0,0x8036
    8032aa9c:	248471b0 	addiu	a0,a0,29104
    8032aaa0:	afa2001c 	sw	v0,28(sp)
    8032aaa4:	0c0caa24 	jal	0x8032a890
    8032aaa8:	24840005 	addiu	a0,a0,5
    8032aaac:	afa20018 	sw	v0,24(sp)
    8032aab0:	8fa50018 	lw	a1,24(sp)
    8032aab4:	0c0caa6a 	jal	0x8032a9a8
    8032aab8:	8fa4001c 	lw	a0,28(sp)
    8032aabc:	8fbf0014 	lw	ra,20(sp)
    8032aac0:	27bd0020 	addiu	sp,sp,32
    8032aac4:	03e00008 	jr	ra
    8032aac8:	00000000 	nop
