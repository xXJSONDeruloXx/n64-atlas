# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b5537788336394018f5e5c283ee705fd0a9c8e6e93781c1746fe0ac302cab759
# target_byte_sha256: ebb115682474976564949b42e8af28a843593df6675fd100bc1c08802b6a34aa
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 658328 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a0b98 <.data>:
    7f0a0b98:	27bdffe8 	addiu	sp,sp,-24
    7f0a0b9c:	afbf0014 	sw	ra,20(sp)
    7f0a0ba0:	e7ac0018 	swc1	$f12,24(sp)
    7f0a0ba4:	e7ae001c 	swc1	$f14,28(sp)
    7f0a0ba8:	0fc2866a 	jal	0x7f0a19a8
    7f0a0bac:	00002025 	move	a0,zero
    7f0a0bb0:	0fc2c3f4 	jal	0x7f0b0fd0
    7f0a0bb4:	00402025 	move	a0,v0
    7f0a0bb8:	8c4e0024 	lw	t6,36(v0)
    7f0a0bbc:	3c063f71 	lui	a2,0x3f71
    7f0a0bc0:	34c6eb85 	ori	a2,a2,0xeb85
    7f0a0bc4:	c5c00014 	lwc1	$f0,20(t6)
    7f0a0bc8:	c7ac0018 	lwc1	$f12,24(sp)
    7f0a0bcc:	c7ae001c 	lwc1	$f14,28(sp)
    7f0a0bd0:	44070000 	mfc1	a3,$f0
    7f0a0bd4:	0fc280e5 	jal	0x7f0a0394
    7f0a0bd8:	00000000 	nop
    7f0a0bdc:	8fbf0014 	lw	ra,20(sp)
    7f0a0be0:	27bd0018 	addiu	sp,sp,24
    7f0a0be4:	03e00008 	jr	ra
    7f0a0be8:	00000000 	nop
