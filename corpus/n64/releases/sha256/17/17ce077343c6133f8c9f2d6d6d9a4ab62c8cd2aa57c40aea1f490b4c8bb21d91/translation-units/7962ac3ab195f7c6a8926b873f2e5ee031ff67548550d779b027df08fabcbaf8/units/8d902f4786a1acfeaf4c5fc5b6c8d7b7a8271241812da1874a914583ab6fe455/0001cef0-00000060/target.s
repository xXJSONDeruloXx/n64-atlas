# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a8ad5ab63a50505926dfea93d76f29abd8a409b528784232e7ac2828f1031487
# target_byte_sha256: cf4dd4d68f49b7fa0332c65738647908fd7e3d442eb477dfac3d846acbbee194
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 118512 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80262ef0 <.data>:
    80262ef0:	27bdffe8 	addiu	sp,sp,-24
    80262ef4:	afbf0014 	sw	ra,20(sp)
    80262ef8:	afa40018 	sw	a0,24(sp)
    80262efc:	3c050300 	lui	a1,0x300
    80262f00:	34a50880 	ori	a1,a1,0x880
    80262f04:	0c098b0d 	jal	0x80262c34
    80262f08:	8fa40018 	lw	a0,24(sp)
    80262f0c:	10400003 	beqz	v0,0x80262f1c
    80262f10:	00000000 	nop
    80262f14:	1000000a 	b	0x80262f40
    80262f18:	24020001 	li	v0,1
    80262f1c:	3c060c40 	lui	a2,0xc40
    80262f20:	34c60201 	ori	a2,a2,0x201
    80262f24:	8fa40018 	lw	a0,24(sp)
    80262f28:	0c098af1 	jal	0x80262bc4
    80262f2c:	240500c0 	li	a1,192
    80262f30:	10000003 	b	0x80262f40
    80262f34:	00001025 	move	v0,zero
    80262f38:	10000001 	b	0x80262f40
    80262f3c:	00000000 	nop
    80262f40:	8fbf0014 	lw	ra,20(sp)
    80262f44:	27bd0018 	addiu	sp,sp,24
    80262f48:	03e00008 	jr	ra
    80262f4c:	00000000 	nop
