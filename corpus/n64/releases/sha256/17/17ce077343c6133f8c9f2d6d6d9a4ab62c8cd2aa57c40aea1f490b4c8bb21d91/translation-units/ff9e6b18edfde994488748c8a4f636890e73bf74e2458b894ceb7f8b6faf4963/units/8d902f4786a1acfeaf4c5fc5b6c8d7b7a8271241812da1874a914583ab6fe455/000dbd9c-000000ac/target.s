# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5cf64b80b5a5b9298af6e7c9e9dd0a927d6bff5c8e16b0ca719f266e0740bdc2
# target_byte_sha256: 1a8f3baa18c8ba160c0c2ac77e62029236401ec0aa7bf48a8ca3dc5c7bc700e0
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 900508 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80321d9c <.data>:
    80321d9c:	27bdffe8 	addiu	sp,sp,-24
    80321da0:	3c0e8022 	lui	t6,0x8022
    80321da4:	afbf0014 	sw	ra,20(sp)
    80321da8:	25ce2618 	addiu	t6,t6,9752
    80321dac:	8dcf0140 	lw	t7,320(t6)
    80321db0:	3c028033 	lui	v0,0x8033
    80321db4:	2442322c 	addiu	v0,v0,12844
    80321db8:	000fc7c2 	srl	t8,t7,0x1f
    80321dbc:	5700001f 	bnezl	t8,0x80321e3c
    80321dc0:	8fbf0014 	lw	ra,20(sp)
    80321dc4:	90590000 	lbu	t9,0(v0)
    80321dc8:	24040032 	li	a0,50
    80321dcc:	5320001b 	beqzl	t9,0x80321e3c
    80321dd0:	8fbf0014 	lw	ra,20(sp)
    80321dd4:	0c0c83da 	jal	0x80320f68
    80321dd8:	a0400000 	sb	zero,0(v0)
    80321ddc:	3c088036 	lui	t0,0x8036
    80321de0:	91084b82 	lbu	t0,19330(t0)
    80321de4:	3c058033 	lui	a1,0x8033
    80321de8:	51000014 	beqzl	t0,0x80321e3c
    80321dec:	8fbf0014 	lw	ra,20(sp)
    80321df0:	90a53230 	lbu	a1,12848(a1)
    80321df4:	24010013 	li	at,19
    80321df8:	24040001 	li	a0,1
    80321dfc:	10a10004 	beq	a1,at,0x80321e10
    80321e00:	00a01025 	move	v0,a1
    80321e04:	2401000b 	li	at,11
    80321e08:	5441000c 	bnel	v0,at,0x80321e3c
    80321e0c:	8fbf0014 	lw	ra,20(sp)
    80321e10:	0c0c8151 	jal	0x80320544
    80321e14:	24060001 	li	a2,1
    80321e18:	3c068033 	lui	a2,0x8033
    80321e1c:	90c63234 	lbu	a2,12852(a2)
    80321e20:	240100ff 	li	at,255
    80321e24:	24040001 	li	a0,1
    80321e28:	50c10004 	beql	a2,at,0x80321e3c
    80321e2c:	8fbf0014 	lw	ra,20(sp)
    80321e30:	0c0c79c4 	jal	0x8031e710
    80321e34:	24050001 	li	a1,1
    80321e38:	8fbf0014 	lw	ra,20(sp)
    80321e3c:	27bd0018 	addiu	sp,sp,24
    80321e40:	03e00008 	jr	ra
    80321e44:	00000000 	nop
