# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:be9dd41068266e8e155b47d98c341d66b70cf26de8b800ede46c2070355184b4
# target_byte_sha256: 7568e785be89dff24bb51af150fd2853721676743a558f226ef898b0e74f87b6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1711084 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a1bec <.data>:
    7f1a1bec:	3c02800b 	lui	v0,0x800b
    7f1a1bf0:	2442d1a0 	addiu	v0,v0,-11872
    7f1a1bf4:	904e0000 	lbu	t6,0(v0)
    7f1a1bf8:	27bdffe8 	addiu	sp,sp,-24
    7f1a1bfc:	afbf0014 	sw	ra,20(sp)
    7f1a1c00:	31cfff7f 	andi	t7,t6,0xff7f
    7f1a1c04:	0fc68609 	jal	0x7f1a1824
    7f1a1c08:	a04f0000 	sb	t7,0(v0)
    7f1a1c0c:	24040014 	li	a0,20
    7f1a1c10:	0fc2a58a 	jal	0x7f0a9628
    7f1a1c14:	00002825 	move	a1,zero
    7f1a1c18:	00002025 	move	a0,zero
    7f1a1c1c:	0fc127cb 	jal	0x7f049f2c
    7f1a1c20:	24050004 	li	a1,4
    7f1a1c24:	00002025 	move	a0,zero
    7f1a1c28:	0fc127d2 	jal	0x7f049f48
    7f1a1c2c:	24050010 	li	a1,16
    7f1a1c30:	3c048009 	lui	a0,0x8009
    7f1a1c34:	0fc6875a 	jal	0x7f1a1d68
    7f1a1c38:	90848ad8 	lbu	a0,-29992(a0)
    7f1a1c3c:	0fc6878e 	jal	0x7f1a1e38
    7f1a1c40:	00402025 	move	a0,v0
    7f1a1c44:	00002025 	move	a0,zero
    7f1a1c48:	0fc127d2 	jal	0x7f049f48
    7f1a1c4c:	00402825 	move	a1,v0
    7f1a1c50:	3c18800a 	lui	t8,0x800a
    7f1a1c54:	8f18a244 	lw	t8,-23996(t8)
    7f1a1c58:	00002025 	move	a0,zero
    7f1a1c5c:	24050001 	li	a1,1
    7f1a1c60:	0fc127d2 	jal	0x7f049f48
    7f1a1c64:	af001c08 	sw	zero,7176(t8)
    7f1a1c68:	0fc2eda7 	jal	0x7f0bb69c
    7f1a1c6c:	00000000 	nop
    7f1a1c70:	3c013f80 	lui	at,0x3f80
    7f1a1c74:	3c19800a 	lui	t9,0x800a
    7f1a1c78:	8f39a244 	lw	t9,-23996(t9)
    7f1a1c7c:	44812000 	mtc1	at,$f4
    7f1a1c80:	00000000 	nop
    7f1a1c84:	e72400dc 	swc1	$f4,220(t9)
    7f1a1c88:	8fbf0014 	lw	ra,20(sp)
    7f1a1c8c:	27bd0018 	addiu	sp,sp,24
    7f1a1c90:	03e00008 	jr	ra
    7f1a1c94:	00000000 	nop
