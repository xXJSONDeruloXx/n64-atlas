# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0345fee837c868d5735e71b4dc4331ff78018abf2e00db2164edc057ac72bdcf
# target_byte_sha256: 6324dcc07c84a1c8aeb2e2c84bcda69e6a8fe487a429d75d91197889355f2901
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 104872 size: 264
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801889a8 <.data>:
    801889a8:	27bdffd8 	addiu	sp,sp,-40
    801889ac:	afbf0014 	sw	ra,20(sp)
    801889b0:	afa60030 	sw	a2,48(sp)
    801889b4:	e7ac0028 	swc1	$f12,40(sp)
    801889b8:	e7ae002c 	swc1	$f14,44(sp)
    801889bc:	3c0e801b 	lui	t6,0x801b
    801889c0:	8dce83e4 	lw	t6,-31772(t6)
    801889c4:	00000000 	nop
    801889c8:	15c00004 	bnez	t6,0x801889dc
    801889cc:	00000000 	nop
    801889d0:	3c04801b 	lui	a0,0x801b
    801889d4:	0c0634a6 	jal	0x8018d298
    801889d8:	24847024 	addiu	a0,a0,28708
    801889dc:	c7a40028 	lwc1	$f4,40(sp)
    801889e0:	00000000 	nop
    801889e4:	e7a4001c 	swc1	$f4,28(sp)
    801889e8:	c7a6002c 	lwc1	$f6,44(sp)
    801889ec:	00000000 	nop
    801889f0:	e7a60020 	swc1	$f6,32(sp)
    801889f4:	c7a80030 	lwc1	$f8,48(sp)
    801889f8:	00000000 	nop
    801889fc:	e7a80024 	swc1	$f8,36(sp)
    80188a00:	0c06534d 	jal	0x80194d34
    80188a04:	27a4001c 	addiu	a0,sp,28
    80188a08:	3c0f801b 	lui	t7,0x801b
    80188a0c:	8def83e4 	lw	t7,-31772(t7)
    80188a10:	24010100 	li	at,256
    80188a14:	8df8000c 	lw	t8,12(t7)
    80188a18:	00000000 	nop
    80188a1c:	17010014 	bne	t8,at,0x80188a70
    80188a20:	00000000 	nop
    80188a24:	10000001 	b	0x80188a2c
    80188a28:	00000000 	nop
    80188a2c:	3c19801b 	lui	t9,0x801b
    80188a30:	8f3983e4 	lw	t9,-31772(t9)
    80188a34:	c7aa001c 	lwc1	$f10,28(sp)
    80188a38:	00000000 	nop
    80188a3c:	e72a002c 	swc1	$f10,44(t9)
    80188a40:	3c08801b 	lui	t0,0x801b
    80188a44:	8d0883e4 	lw	t0,-31772(t0)
    80188a48:	c7b00020 	lwc1	$f16,32(sp)
    80188a4c:	00000000 	nop
    80188a50:	e5100030 	swc1	$f16,48(t0)
    80188a54:	3c09801b 	lui	t1,0x801b
    80188a58:	8d2983e4 	lw	t1,-31772(t1)
    80188a5c:	c7b20024 	lwc1	$f18,36(sp)
    80188a60:	00000000 	nop
    80188a64:	e5320034 	swc1	$f18,52(t1)
    80188a68:	1000000b 	b	0x80188a98
    80188a6c:	00000000 	nop
    80188a70:	3c0a801b 	lui	t2,0x801b
    80188a74:	8d4a83e4 	lw	t2,-31772(t2)
    80188a78:	3c06801c 	lui	a2,0x801c
    80188a7c:	8cc6a0c0 	lw	a2,-24384(a2)
    80188a80:	3c04801b 	lui	a0,0x801b
    80188a84:	3c05801b 	lui	a1,0x801b
    80188a88:	8d47000c 	lw	a3,12(t2)
    80188a8c:	24a5707c 	addiu	a1,a1,28796
    80188a90:	0c0634a6 	jal	0x8018d298
    80188a94:	24847048 	addiu	a0,a0,28744
    80188a98:	10000001 	b	0x80188aa0
    80188a9c:	00000000 	nop
    80188aa0:	8fbf0014 	lw	ra,20(sp)
    80188aa4:	27bd0028 	addiu	sp,sp,40
    80188aa8:	03e00008 	jr	ra
    80188aac:	00000000 	nop
