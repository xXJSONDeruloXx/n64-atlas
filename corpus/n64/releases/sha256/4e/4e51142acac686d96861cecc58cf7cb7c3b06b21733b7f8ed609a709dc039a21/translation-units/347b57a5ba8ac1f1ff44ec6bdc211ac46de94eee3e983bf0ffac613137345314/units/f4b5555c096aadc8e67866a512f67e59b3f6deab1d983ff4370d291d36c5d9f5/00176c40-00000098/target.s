# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ad8f16989603b5e37e7688a35a0d9c7b72273a5658defae8e104501786531712
# target_byte_sha256: 00ec9e0643b8cf7bc5fdbb23086be31d895f1bdcf190ff028df8d4d77dea9713
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1535040 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f176c40 <.data>:
    7f176c40:	3c0e800a 	lui	t6,0x800a
    7f176c44:	8dcea2d8 	lw	t6,-23848(t6)
    7f176c48:	27bdffe8 	addiu	sp,sp,-24
    7f176c4c:	afbf0014 	sw	ra,20(sp)
    7f176c50:	11c00005 	beqz	t6,0x7f176c68
    7f176c54:	3c0f8008 	lui	t7,0x8008
    7f176c58:	0fc63130 	jal	0x7f18c4c0
    7f176c5c:	00000000 	nop
    7f176c60:	1000001a 	b	0x7f176ccc
    7f176c64:	8fbf0014 	lw	ra,20(sp)
    7f176c68:	85ef4500 	lh	t7,17664(t7)
    7f176c6c:	3c188008 	lui	t8,0x8008
    7f176c70:	27024500 	addiu	v0,t8,17664
    7f176c74:	11e00012 	beqz	t7,0x7f176cc0
    7f176c78:	00000000 	nop
    7f176c7c:	84430000 	lh	v1,0(v0)
    7f176c80:	5483000c 	bnel	a0,v1,0x7f176cb4
    7f176c84:	84430008 	lh	v1,8(v0)
    7f176c88:	84430002 	lh	v1,2(v0)
    7f176c8c:	2401ffff 	li	at,-1
    7f176c90:	14610005 	bne	v1,at,0x7f176ca8
    7f176c94:	00000000 	nop
    7f176c98:	0fc63130 	jal	0x7f18c4c0
    7f176c9c:	00000000 	nop
    7f176ca0:	1000000a 	b	0x7f176ccc
    7f176ca4:	8fbf0014 	lw	ra,20(sp)
    7f176ca8:	10000007 	b	0x7f176cc8
    7f176cac:	00601025 	move	v0,v1
    7f176cb0:	84430008 	lh	v1,8(v0)
    7f176cb4:	24420008 	addiu	v0,v0,8
    7f176cb8:	1460fff1 	bnez	v1,0x7f176c80
    7f176cbc:	00000000 	nop
    7f176cc0:	0fc63130 	jal	0x7f18c4c0
    7f176cc4:	00000000 	nop
    7f176cc8:	8fbf0014 	lw	ra,20(sp)
    7f176ccc:	27bd0018 	addiu	sp,sp,24
    7f176cd0:	03e00008 	jr	ra
    7f176cd4:	00000000 	nop
