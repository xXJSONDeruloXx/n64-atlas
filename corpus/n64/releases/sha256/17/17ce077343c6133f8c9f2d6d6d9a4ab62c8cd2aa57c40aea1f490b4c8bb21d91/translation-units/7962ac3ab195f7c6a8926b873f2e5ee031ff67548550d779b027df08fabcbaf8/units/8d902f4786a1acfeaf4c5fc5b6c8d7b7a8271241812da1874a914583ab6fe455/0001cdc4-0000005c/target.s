# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8c21230632a4da012c0470db3442cb915b4773a6597c3b5750f93ac4c8649bbf
# target_byte_sha256: d6271ca98e36b47be791dc9d3bdfdd4e0d1d3bcc1cf109b3cd3da8a1875a89ba
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 118212 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80262dc4 <.data>:
    80262dc4:	27bdffe8 	addiu	sp,sp,-24
    80262dc8:	afbf0014 	sw	ra,20(sp)
    80262dcc:	afa40018 	sw	a0,24(sp)
    80262dd0:	8fa40018 	lw	a0,24(sp)
    80262dd4:	0c098b0d 	jal	0x80262c34
    80262dd8:	00002825 	move	a1,zero
    80262ddc:	10400003 	beqz	v0,0x80262dec
    80262de0:	00000000 	nop
    80262de4:	1000000a 	b	0x80262e10
    80262de8:	24020001 	li	v0,1
    80262dec:	3c060c40 	lui	a2,0xc40
    80262df0:	34c60201 	ori	a2,a2,0x201
    80262df4:	8fa40018 	lw	a0,24(sp)
    80262df8:	0c098af1 	jal	0x80262bc4
    80262dfc:	2405004b 	li	a1,75
    80262e00:	10000003 	b	0x80262e10
    80262e04:	00001025 	move	v0,zero
    80262e08:	10000001 	b	0x80262e10
    80262e0c:	00000000 	nop
    80262e10:	8fbf0014 	lw	ra,20(sp)
    80262e14:	27bd0018 	addiu	sp,sp,24
    80262e18:	03e00008 	jr	ra
    80262e1c:	00000000 	nop
