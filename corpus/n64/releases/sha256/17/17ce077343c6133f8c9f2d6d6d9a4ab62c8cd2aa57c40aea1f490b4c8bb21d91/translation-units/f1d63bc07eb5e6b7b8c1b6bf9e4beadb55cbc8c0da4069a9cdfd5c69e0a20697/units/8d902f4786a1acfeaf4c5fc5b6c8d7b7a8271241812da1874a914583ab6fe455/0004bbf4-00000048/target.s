# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dfbb6d7c31508247f0dac6110033ef27123084b64b81358054f432260ac08255
# target_byte_sha256: 156e1bfd31928f65b95923d1201815a5b2d7cd9ce02c845eac5879d4175d0e8c
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 310260 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80291bf4 <.data>:
    80291bf4:	27bdffe8 	addiu	sp,sp,-24
    80291bf8:	afbf0014 	sw	ra,20(sp)
    80291bfc:	afa40018 	sw	a0,24(sp)
    80291c00:	8fae0018 	lw	t6,24(sp)
    80291c04:	3c188034 	lui	t8,0x8034
    80291c08:	2718ca60 	addiu	t8,t8,-13728
    80291c0c:	25cf0010 	addiu	t7,t6,16
    80291c10:	01e02025 	move	a0,t7
    80291c14:	01e02825 	move	a1,t7
    80291c18:	2706004c 	addiu	a2,t8,76
    80291c1c:	0c0a32fc 	jal	0x8028cbf0
    80291c20:	2707001c 	addiu	a3,t8,28
    80291c24:	10000001 	b	0x80291c2c
    80291c28:	00000000 	nop
    80291c2c:	8fbf0014 	lw	ra,20(sp)
    80291c30:	27bd0018 	addiu	sp,sp,24
    80291c34:	03e00008 	jr	ra
    80291c38:	00000000 	nop
