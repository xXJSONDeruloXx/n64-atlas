# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e0a082bd67884bd54ee5e4116537479d632f50e12aa879ce8c7de8dfb4566d04
# target_byte_sha256: b2a43884bf3c534ec00948d079cd549d58dbac646854cabaa18e5c6686023cc3
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 118420 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80262e94 <.data>:
    80262e94:	27bdffe8 	addiu	sp,sp,-24
    80262e98:	afbf0014 	sw	ra,20(sp)
    80262e9c:	afa40018 	sw	a0,24(sp)
    80262ea0:	8fa40018 	lw	a0,24(sp)
    80262ea4:	0c098b0d 	jal	0x80262c34
    80262ea8:	00002825 	move	a1,zero
    80262eac:	10400003 	beqz	v0,0x80262ebc
    80262eb0:	00000000 	nop
    80262eb4:	1000000a 	b	0x80262ee0
    80262eb8:	24020001 	li	v0,1
    80262ebc:	3c060c40 	lui	a2,0xc40
    80262ec0:	34c60201 	ori	a2,a2,0x201
    80262ec4:	8fa40018 	lw	a0,24(sp)
    80262ec8:	0c098af1 	jal	0x80262bc4
    80262ecc:	24050057 	li	a1,87
    80262ed0:	10000003 	b	0x80262ee0
    80262ed4:	00001025 	move	v0,zero
    80262ed8:	10000001 	b	0x80262ee0
    80262edc:	00000000 	nop
    80262ee0:	8fbf0014 	lw	ra,20(sp)
    80262ee4:	27bd0018 	addiu	sp,sp,24
    80262ee8:	03e00008 	jr	ra
    80262eec:	00000000 	nop
