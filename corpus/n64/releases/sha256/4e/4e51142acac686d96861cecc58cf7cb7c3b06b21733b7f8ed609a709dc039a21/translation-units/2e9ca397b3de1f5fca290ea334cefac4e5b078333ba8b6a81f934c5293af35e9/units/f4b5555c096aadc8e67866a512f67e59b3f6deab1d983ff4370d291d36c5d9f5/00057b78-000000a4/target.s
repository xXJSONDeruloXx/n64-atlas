# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0ae0f9c19b73e9b1258396eefae1f8bf4bd26818791e31597179fcca370e2562
# target_byte_sha256: bc35d2a2ec0b3563b3de89c83198dbfae8692e43b6020de4c9e6fcdc2c4cd2b9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 359288 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f057b78 <.data>:
    7f057b78:	3c03800a 	lui	v1,0x800a
    7f057b7c:	24639fc0 	addiu	v1,v1,-24640
    7f057b80:	8c6e0434 	lw	t6,1076(v1)
    7f057b84:	8c6f0438 	lw	t7,1080(v1)
    7f057b88:	27bdffe0 	addiu	sp,sp,-32
    7f057b8c:	afbf0014 	sw	ra,20(sp)
    7f057b90:	01cf1021 	addu	v0,t6,t7
    7f057b94:	0fc2556c 	jal	0x7f0955b0
    7f057b98:	90440002 	lbu	a0,2(v0)
    7f057b9c:	10400016 	beqz	v0,0x7f057bf8
    7f057ba0:	00000000 	nop
    7f057ba4:	8c580014 	lw	t8,20(v0)
    7f057ba8:	13000013 	beqz	t8,0x7f057bf8
    7f057bac:	00000000 	nop
    7f057bb0:	c444005c 	lwc1	$f4,92(v0)
    7f057bb4:	44803000 	mtc1	zero,$f6
    7f057bb8:	3c19800a 	lui	t9,0x800a
    7f057bbc:	e444007c 	swc1	$f4,124(v0)
    7f057bc0:	e4460080 	swc1	$f6,128(v0)
    7f057bc4:	8f399fc8 	lw	t9,-24632(t9)
    7f057bc8:	a0400084 	sb	zero,132(v0)
    7f057bcc:	00402025 	move	a0,v0
    7f057bd0:	ac5900c0 	sw	t9,192(v0)
    7f057bd4:	0fc23153 	jal	0x7f08c54c
    7f057bd8:	afa20018 	sw	v0,24(sp)
    7f057bdc:	0fc2353a 	jal	0x7f08d4e8
    7f057be0:	8fa40018 	lw	a0,24(sp)
    7f057be4:	8fa70018 	lw	a3,24(sp)
    7f057be8:	24050001 	li	a1,1
    7f057bec:	3406ffff 	li	a2,0xffff
    7f057bf0:	0fc249af 	jal	0x7f0926bc
    7f057bf4:	8ce40014 	lw	a0,20(a3)
    7f057bf8:	3c08800a 	lui	t0,0x800a
    7f057bfc:	8d08a3f8 	lw	t0,-23560(t0)
    7f057c00:	8fbf0014 	lw	ra,20(sp)
    7f057c04:	3c01800a 	lui	at,0x800a
    7f057c08:	25090003 	addiu	t1,t0,3
    7f057c0c:	ac29a3f8 	sw	t1,-23560(at)
    7f057c10:	27bd0020 	addiu	sp,sp,32
    7f057c14:	03e00008 	jr	ra
    7f057c18:	00001025 	move	v0,zero
