# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:90d91f0416280390dd4a5529345cd96360ad860c1701ddf9bcda7f1a04ed972b
# target_byte_sha256: 21991789129aab1c29a500379362190787c47b1335c645b88bdb98671ac82bf5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1710932 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a1b54 <.data>:
    7f1a1b54:	3c02800b 	lui	v0,0x800b
    7f1a1b58:	2442d1a0 	addiu	v0,v0,-11872
    7f1a1b5c:	904f0000 	lbu	t7,0(v0)
    7f1a1b60:	27bdffe8 	addiu	sp,sp,-24
    7f1a1b64:	afbf0014 	sw	ra,20(sp)
    7f1a1b68:	35f80080 	ori	t8,t7,0x80
    7f1a1b6c:	a0580000 	sb	t8,0(v0)
    7f1a1b70:	ac400004 	sw	zero,4(v0)
    7f1a1b74:	00002025 	move	a0,zero
    7f1a1b78:	0fc127d2 	jal	0x7f049f48
    7f1a1b7c:	24050004 	li	a1,4
    7f1a1b80:	00002025 	move	a0,zero
    7f1a1b84:	0fc127d2 	jal	0x7f049f48
    7f1a1b88:	24050008 	li	a1,8
    7f1a1b8c:	00002025 	move	a0,zero
    7f1a1b90:	0fc127d2 	jal	0x7f049f48
    7f1a1b94:	24050010 	li	a1,16
    7f1a1b98:	3c048009 	lui	a0,0x8009
    7f1a1b9c:	0fc6875a 	jal	0x7f1a1d68
    7f1a1ba0:	90848ad8 	lbu	a0,-29992(a0)
    7f1a1ba4:	0fc6878e 	jal	0x7f1a1e38
    7f1a1ba8:	00402025 	move	a0,v0
    7f1a1bac:	00002025 	move	a0,zero
    7f1a1bb0:	0fc127cb 	jal	0x7f049f2c
    7f1a1bb4:	00402825 	move	a1,v0
    7f1a1bb8:	3c08800a 	lui	t0,0x800a
    7f1a1bbc:	8d08a244 	lw	t0,-23996(t0)
    7f1a1bc0:	24190001 	li	t9,1
    7f1a1bc4:	00002025 	move	a0,zero
    7f1a1bc8:	0fc2a4ab 	jal	0x7f0a92ac
    7f1a1bcc:	ad191c08 	sw	t9,7176(t0)
    7f1a1bd0:	00002025 	move	a0,zero
    7f1a1bd4:	0fc127cb 	jal	0x7f049f2c
    7f1a1bd8:	24050001 	li	a1,1
    7f1a1bdc:	8fbf0014 	lw	ra,20(sp)
    7f1a1be0:	27bd0018 	addiu	sp,sp,24
    7f1a1be4:	03e00008 	jr	ra
    7f1a1be8:	00000000 	nop
