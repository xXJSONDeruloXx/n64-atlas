# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d69ca7cdd72420dea66e48d1403562e72a7f85126672c6c8f3119d1affa15e1e
# target_byte_sha256: be25203063cc654ea86599cef67326680cf248460a0a0cee392571c37c45a11a
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 912756 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80324d74 <.data>:
    80324d74:	27bdff98 	addiu	sp,sp,-104
    80324d78:	44856000 	mtc1	a1,$f12
    80324d7c:	44867000 	mtc1	a2,$f14
    80324d80:	44878000 	mtc1	a3,$f16
    80324d84:	c7a40078 	lwc1	$f4,120(sp)
    80324d88:	c7a6007c 	lwc1	$f6,124(sp)
    80324d8c:	c7a80080 	lwc1	$f8,128(sp)
    80324d90:	c7aa0084 	lwc1	$f10,132(sp)
    80324d94:	afbf0024 	sw	ra,36(sp)
    80324d98:	afa40068 	sw	a0,104(sp)
    80324d9c:	44056000 	mfc1	a1,$f12
    80324da0:	44067000 	mfc1	a2,$f14
    80324da4:	44078000 	mfc1	a3,$f16
    80324da8:	27a40028 	addiu	a0,sp,40
    80324dac:	e7a40010 	swc1	$f4,16(sp)
    80324db0:	e7a60014 	swc1	$f6,20(sp)
    80324db4:	e7a80018 	swc1	$f8,24(sp)
    80324db8:	0c0c9308 	jal	0x80324c20
    80324dbc:	e7aa001c 	swc1	$f10,28(sp)
    80324dc0:	27a40028 	addiu	a0,sp,40
    80324dc4:	0c0ca514 	jal	0x80329450
    80324dc8:	8fa50068 	lw	a1,104(sp)
    80324dcc:	8fbf0024 	lw	ra,36(sp)
    80324dd0:	27bd0068 	addiu	sp,sp,104
    80324dd4:	03e00008 	jr	ra
    80324dd8:	00000000 	nop
