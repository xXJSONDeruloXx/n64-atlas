# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c8b16ebba8c03f5079b28335a0d4a9907f98cc8fb423b78f745e90cd800a866a
# target_byte_sha256: c3b57c94bddabc38b098b31f4a591b10d20d088cad73db1e7aa111b75c6e0c68
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1072540 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f105d9c <.data>:
    7f105d9c:	27bdffe8 	addiu	sp,sp,-24
    7f105da0:	afa40018 	sw	a0,24(sp)
    7f105da4:	afbf0014 	sw	ra,20(sp)
    7f105da8:	3c04800a 	lui	a0,0x800a
    7f105dac:	0fc2c3f4 	jal	0x7f0b0fd0
    7f105db0:	908421c0 	lbu	a0,8640(a0)
    7f105db4:	1040000d 	beqz	v0,0x7f105dec
    7f105db8:	00401825 	move	v1,v0
    7f105dbc:	944e0048 	lhu	t6,72(v0)
    7f105dc0:	24014c00 	li	at,19456
    7f105dc4:	15c10005 	bne	t6,at,0x7f105ddc
    7f105dc8:	00000000 	nop
    7f105dcc:	0fc5b9f1 	jal	0x7f16e7c4
    7f105dd0:	24045603 	li	a0,22019
    7f105dd4:	10000008 	b	0x7f105df8
    7f105dd8:	8fbf0014 	lw	ra,20(sp)
    7f105ddc:	0fc5b9f1 	jal	0x7f16e7c4
    7f105de0:	94640046 	lhu	a0,70(v1)
    7f105de4:	10000004 	b	0x7f105df8
    7f105de8:	8fbf0014 	lw	ra,20(sp)
    7f105dec:	0fc5b9f1 	jal	0x7f16e7c4
    7f105df0:	24045603 	li	a0,22019
    7f105df4:	8fbf0014 	lw	ra,20(sp)
    7f105df8:	27bd0018 	addiu	sp,sp,24
    7f105dfc:	03e00008 	jr	ra
    7f105e00:	00000000 	nop
