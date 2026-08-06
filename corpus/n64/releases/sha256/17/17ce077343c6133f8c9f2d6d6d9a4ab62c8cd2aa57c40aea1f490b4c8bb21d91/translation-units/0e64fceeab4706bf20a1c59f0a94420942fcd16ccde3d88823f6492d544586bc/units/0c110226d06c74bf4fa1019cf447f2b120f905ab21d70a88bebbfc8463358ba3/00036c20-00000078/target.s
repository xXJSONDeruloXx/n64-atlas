# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:eba3d842b5792370ee118f0746a6b514edc7d86cf30e7cbb3845e3905ecf4325
# target_byte_sha256: 4a2e396f5c0881c3c979d784e1f817f8380e283db66d9452243a98c5c98ead3c
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 224288 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a5c20 <.data>:
    801a5c20:	27bdffe8 	addiu	sp,sp,-24
    801a5c24:	afbf0014 	sw	ra,20(sp)
    801a5c28:	afa40018 	sw	a0,24(sp)
    801a5c2c:	8fae0018 	lw	t6,24(sp)
    801a5c30:	3c01801c 	lui	at,0x801c
    801a5c34:	ac2eb1a8 	sw	t6,-20056(at)
    801a5c38:	3c0f801c 	lui	t7,0x801c
    801a5c3c:	3c18801c 	lui	t8,0x801c
    801a5c40:	8f18b1a8 	lw	t8,-20056(t8)
    801a5c44:	8defb1ac 	lw	t7,-20052(t7)
    801a5c48:	00000000 	nop
    801a5c4c:	11f8000c 	beq	t7,t8,0x801a5c80
    801a5c50:	00000000 	nop
    801a5c54:	8fb90018 	lw	t9,24(sp)
    801a5c58:	3c04801c 	lui	a0,0x801c
    801a5c5c:	00194080 	sll	t0,t9,0x2
    801a5c60:	00882021 	addu	a0,a0,t0
    801a5c64:	8c84b1f0 	lw	a0,-19984(a0)
    801a5c68:	0c066fc2 	jal	0x8019bf08
    801a5c6c:	00000000 	nop
    801a5c70:	3c09801c 	lui	t1,0x801c
    801a5c74:	8d29b1a8 	lw	t1,-20056(t1)
    801a5c78:	3c01801c 	lui	at,0x801c
    801a5c7c:	ac29b1ac 	sw	t1,-20052(at)
    801a5c80:	10000001 	b	0x801a5c88
    801a5c84:	00000000 	nop
    801a5c88:	8fbf0014 	lw	ra,20(sp)
    801a5c8c:	27bd0018 	addiu	sp,sp,24
    801a5c90:	03e00008 	jr	ra
    801a5c94:	00000000 	nop
