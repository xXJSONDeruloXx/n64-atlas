# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fc580cdb4f553b5cfd855a15b03fc055068c03f0475c0f91f56cd76a41047021
# target_byte_sha256: 115922338d0b88ae3bdcfd58311b28232424547cd43c851f7c80419cc25bba5c
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 318184 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80293ae8 <.data>:
    80293ae8:	27bdffc8 	addiu	sp,sp,-56
    80293aec:	afbf001c 	sw	ra,28(sp)
    80293af0:	afa40038 	sw	a0,56(sp)
    80293af4:	3c0e8033 	lui	t6,0x8033
    80293af8:	8dcedf24 	lw	t6,-8412(t6)
    80293afc:	11c00016 	beqz	t6,0x80293b58
    80293b00:	00000000 	nop
    80293b04:	3c058033 	lui	a1,0x8033
    80293b08:	8ca5df24 	lw	a1,-8412(a1)
    80293b0c:	0c0a1f8a 	jal	0x80287e28
    80293b10:	27a40028 	addiu	a0,sp,40
    80293b14:	3c188033 	lui	t8,0x8033
    80293b18:	8f18df24 	lw	t8,-8412(t8)
    80293b1c:	27af0028 	addiu	t7,sp,40
    80293b20:	c5e40004 	lwc1	$f4,4(t7)
    80293b24:	c70601fc 	lwc1	$f6,508(t8)
    80293b28:	46062200 	add.s	$f8,$f4,$f6
    80293b2c:	e5e80004 	swc1	$f8,4(t7)
    80293b30:	3c018033 	lui	at,0x8033
    80293b34:	c42a73e8 	lwc1	$f10,29672(at)
    80293b38:	8fa40038 	lw	a0,56(sp)
    80293b3c:	3c063dcc 	lui	a2,0x3dcc
    80293b40:	34c6cccd 	ori	a2,a2,0xcccd
    80293b44:	00c03821 	move	a3,a2
    80293b48:	27a50028 	addiu	a1,sp,40
    80293b4c:	e7aa0010 	swc1	$f10,16(sp)
    80293b50:	0c0a2584 	jal	0x80289610
    80293b54:	24840004 	addiu	a0,a0,4
    80293b58:	10000001 	b	0x80293b60
    80293b5c:	00000000 	nop
    80293b60:	8fbf001c 	lw	ra,28(sp)
    80293b64:	27bd0038 	addiu	sp,sp,56
    80293b68:	03e00008 	jr	ra
    80293b6c:	00000000 	nop
