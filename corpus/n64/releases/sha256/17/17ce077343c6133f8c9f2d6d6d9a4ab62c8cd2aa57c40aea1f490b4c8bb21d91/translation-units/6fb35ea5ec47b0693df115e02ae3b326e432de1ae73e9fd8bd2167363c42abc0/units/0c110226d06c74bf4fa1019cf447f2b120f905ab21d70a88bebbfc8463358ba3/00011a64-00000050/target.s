# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ef1b8039dc85ca8011139ad6b7050bcc61413abf871da0edbf4c9f3a1df980f6
# target_byte_sha256: 8ccca5dcf91205133fddecad3f8e6f435a764ed5a8c0165ab8236c945371a040
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 72292 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80180a64 <.data>:
    80180a64:	27bdffe8 	addiu	sp,sp,-24
    80180a68:	afbf0014 	sw	ra,20(sp)
    80180a6c:	afa40018 	sw	a0,24(sp)
    80180a70:	3c04801b 	lui	a0,0x801b
    80180a74:	0c0633dc 	jal	0x8018cf70
    80180a78:	24845c90 	addiu	a0,a0,23696
    80180a7c:	3c058018 	lui	a1,0x8018
    80180a80:	8fa60018 	lw	a2,24(sp)
    80180a84:	24a5f704 	addiu	a1,a1,-2300
    80180a88:	0c05f948 	jal	0x8017e520
    80180a8c:	3c040001 	lui	a0,0x1
    80180a90:	3c04801b 	lui	a0,0x801b
    80180a94:	0c06340b 	jal	0x8018d02c
    80180a98:	24845ca0 	addiu	a0,a0,23712
    80180a9c:	10000001 	b	0x80180aa4
    80180aa0:	00000000 	nop
    80180aa4:	8fbf0014 	lw	ra,20(sp)
    80180aa8:	27bd0018 	addiu	sp,sp,24
    80180aac:	03e00008 	jr	ra
    80180ab0:	00000000 	nop
