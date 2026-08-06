# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f230f98a811e96bdef49c38482b6433639be0d052484e18250d402d044b5578c
# target_byte_sha256: 981ee088c7dfdf1b94683ddc9dfc521d29a442a3ea206bf9390c224de6302fe5
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 449504 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b3be0 <.data>:
    802b3be0:	27bdffe8 	addiu	sp,sp,-24
    802b3be4:	afbf0014 	sw	ra,20(sp)
    802b3be8:	3c048033 	lui	a0,0x8033
    802b3bec:	0c0a8f8c 	jal	0x802a3e30
    802b3bf0:	2484043c 	addiu	a0,a0,1084
    802b3bf4:	0c0a9536 	jal	0x802a54d8
    802b3bf8:	00000000 	nop
    802b3bfc:	10400005 	beqz	v0,0x802b3c14
    802b3c00:	00000000 	nop
    802b3c04:	3c0f8036 	lui	t7,0x8036
    802b3c08:	8def1160 	lw	t7,4448(t7)
    802b3c0c:	240e0004 	li	t6,4
    802b3c10:	adee014c 	sw	t6,332(t7)
    802b3c14:	10000001 	b	0x802b3c1c
    802b3c18:	00000000 	nop
    802b3c1c:	8fbf0014 	lw	ra,20(sp)
    802b3c20:	27bd0018 	addiu	sp,sp,24
    802b3c24:	03e00008 	jr	ra
    802b3c28:	00000000 	nop
