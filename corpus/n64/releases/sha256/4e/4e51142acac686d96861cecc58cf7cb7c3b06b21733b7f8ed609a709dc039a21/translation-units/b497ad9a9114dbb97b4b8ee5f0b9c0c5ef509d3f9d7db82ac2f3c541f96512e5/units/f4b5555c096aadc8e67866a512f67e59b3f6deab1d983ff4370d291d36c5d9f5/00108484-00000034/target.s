# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3fab81021ee4aa2518922f325e3b78cfd4fb9d6d13572673b8327aae966a77da
# target_byte_sha256: acc13e63208f691ece67c4d55762b68eba9e001522ff3e22b88d8eeff8df1dc7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1082500 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f108484 <.data>:
    7f108484:	27bdffe8 	addiu	sp,sp,-24
    7f108488:	afa40018 	sw	a0,24(sp)
    7f10848c:	afbf0014 	sw	ra,20(sp)
    7f108490:	3c048007 	lui	a0,0x8007
    7f108494:	3c057f1b 	lui	a1,0x7f1b
    7f108498:	24a52f4c 	addiu	a1,a1,12108
    7f10849c:	0c004dad 	jal	0x700136b4
    7f1084a0:	8c841440 	lw	a0,5184(a0)
    7f1084a4:	8fbf0014 	lw	ra,20(sp)
    7f1084a8:	3c028007 	lui	v0,0x8007
    7f1084ac:	8c421440 	lw	v0,5184(v0)
    7f1084b0:	03e00008 	jr	ra
    7f1084b4:	27bd0018 	addiu	sp,sp,24
