# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:67b03e5b0a579938e5678a739ba137538d630d5b953abfaefb9080a1490bc5c6
# target_byte_sha256: c5873ba3fa928f89e071686af79426572e4685464f806418878ca8c8570ff3c3
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 46000 size: 260
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80383bb0 <.data>:
    80383bb0:	27bdfff8 	addiu	sp,sp,-8
    80383bb4:	3c0e8039 	lui	t6,0x8039
    80383bb8:	95ceeee0 	lhu	t6,-4384(t6)
    80383bbc:	2401560a 	li	at,22026
    80383bc0:	15c10003 	bne	t6,at,0x80383bd0
    80383bc4:	00000000 	nop
    80383bc8:	3c018039 	lui	at,0x8039
    80383bcc:	a420eee0 	sh	zero,-4384(at)
    80383bd0:	3c0f8039 	lui	t7,0x8039
    80383bd4:	95efeee0 	lhu	t7,-4384(t7)
    80383bd8:	31f800ff 	andi	t8,t7,0xff
    80383bdc:	0018ca00 	sll	t9,t8,0x8
    80383be0:	a7b90006 	sh	t9,6(sp)
    80383be4:	3c098039 	lui	t1,0x8039
    80383be8:	9529eee0 	lhu	t1,-4384(t1)
    80383bec:	97a80006 	lhu	t0,6(sp)
    80383bf0:	01095026 	xor	t2,t0,t1
    80383bf4:	a7aa0006 	sh	t2,6(sp)
    80383bf8:	97ab0006 	lhu	t3,6(sp)
    80383bfc:	3c018039 	lui	at,0x8039
    80383c00:	316c00ff 	andi	t4,t3,0xff
    80383c04:	316eff00 	andi	t6,t3,0xff00
    80383c08:	000e7a03 	sra	t7,t6,0x8
    80383c0c:	000c6a00 	sll	t5,t4,0x8
    80383c10:	01afc021 	addu	t8,t5,t7
    80383c14:	a438eee0 	sh	t8,-4384(at)
    80383c18:	97b90006 	lhu	t9,6(sp)
    80383c1c:	3c0a8039 	lui	t2,0x8039
    80383c20:	954aeee0 	lhu	t2,-4384(t2)
    80383c24:	332800ff 	andi	t0,t9,0xff
    80383c28:	00084840 	sll	t1,t0,0x1
    80383c2c:	012a6026 	xor	t4,t1,t2
    80383c30:	a7ac0006 	sh	t4,6(sp)
    80383c34:	97ab0006 	lhu	t3,6(sp)
    80383c38:	000b7043 	sra	t6,t3,0x1
    80383c3c:	39cdff80 	xori	t5,t6,0xff80
    80383c40:	a7ad0004 	sh	t5,4(sp)
    80383c44:	97af0006 	lhu	t7,6(sp)
    80383c48:	31f80001 	andi	t8,t7,0x1
    80383c4c:	1700000e 	bnez	t8,0x80383c88
    80383c50:	00000000 	nop
    80383c54:	97b90004 	lhu	t9,4(sp)
    80383c58:	3401aa55 	li	at,0xaa55
    80383c5c:	17210004 	bne	t9,at,0x80383c70
    80383c60:	00000000 	nop
    80383c64:	3c018039 	lui	at,0x8039
    80383c68:	10000005 	b	0x80383c80
    80383c6c:	a420eee0 	sh	zero,-4384(at)
    80383c70:	97a80004 	lhu	t0,4(sp)
    80383c74:	3c018039 	lui	at,0x8039
    80383c78:	39091ff4 	xori	t1,t0,0x1ff4
    80383c7c:	a429eee0 	sh	t1,-4384(at)
    80383c80:	10000005 	b	0x80383c98
    80383c84:	00000000 	nop
    80383c88:	97aa0004 	lhu	t2,4(sp)
    80383c8c:	3c018039 	lui	at,0x8039
    80383c90:	394c8180 	xori	t4,t2,0x8180
    80383c94:	a42ceee0 	sh	t4,-4384(at)
    80383c98:	3c028039 	lui	v0,0x8039
    80383c9c:	10000003 	b	0x80383cac
    80383ca0:	9442eee0 	lhu	v0,-4384(v0)
    80383ca4:	10000001 	b	0x80383cac
    80383ca8:	00000000 	nop
    80383cac:	03e00008 	jr	ra
    80383cb0:	27bd0008 	addiu	sp,sp,8
