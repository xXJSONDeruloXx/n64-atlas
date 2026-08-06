# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:10164c86371b6cc11a8a956161342ab21608e8e5ae1b17f30f26a6cce5322b4b
# target_byte_sha256: 8bb97a628795dbf3920f9e1a3d94baf01965d5cae045741b69f5c5c8c12c3a6e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 310040 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80291b18 <.data>:
    80291b18:	27bdffe8 	addiu	sp,sp,-24
    80291b1c:	afbf0014 	sw	ra,20(sp)
    80291b20:	afa40018 	sw	a0,24(sp)
    80291b24:	3c048034 	lui	a0,0x8034
    80291b28:	2484ca60 	addiu	a0,a0,-13728
    80291b2c:	24840054 	addiu	a0,a0,84
    80291b30:	3c05c220 	lui	a1,0xc220
    80291b34:	0c0a2673 	jal	0x802899cc
    80291b38:	3c064000 	lui	a2,0x4000
    80291b3c:	3c0140a0 	lui	at,0x40a0
    80291b40:	44812000 	mtc1	at,$f4
    80291b44:	3c0e8034 	lui	t6,0x8034
    80291b48:	25ceca60 	addiu	t6,t6,-13728
    80291b4c:	e5c4004c 	swc1	$f4,76(t6)
    80291b50:	10000001 	b	0x80291b58
    80291b54:	00000000 	nop
    80291b58:	8fbf0014 	lw	ra,20(sp)
    80291b5c:	27bd0018 	addiu	sp,sp,24
    80291b60:	03e00008 	jr	ra
    80291b64:	00000000 	nop
