# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ef326dc7c1cffe692d5b32a41c069f1029278e4a52defed77c3e89313d96a5d5
# target_byte_sha256: d4056a5ea3d9541f718d8807799f62faed047cb4388cbb9acb8ce0209a4f22ae
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 318320 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80293b70 <.data>:
    80293b70:	27bdffc8 	addiu	sp,sp,-56
    80293b74:	afbf001c 	sw	ra,28(sp)
    80293b78:	afa40038 	sw	a0,56(sp)
    80293b7c:	8fa40038 	lw	a0,56(sp)
    80293b80:	27a50020 	addiu	a1,sp,32
    80293b84:	0c0a09a8 	jal	0x802826a0
    80293b88:	27a6002c 	addiu	a2,sp,44
    80293b8c:	3c018033 	lui	at,0x8033
    80293b90:	c42473ec 	lwc1	$f4,29676(at)
    80293b94:	8fa40038 	lw	a0,56(sp)
    80293b98:	3c063e4c 	lui	a2,0x3e4c
    80293b9c:	34c6cccd 	ori	a2,a2,0xcccd
    80293ba0:	00c03821 	move	a3,a2
    80293ba4:	27a50020 	addiu	a1,sp,32
    80293ba8:	e7a40010 	swc1	$f4,16(sp)
    80293bac:	0c0a2584 	jal	0x80289610
    80293bb0:	24840004 	addiu	a0,a0,4
    80293bb4:	3c018033 	lui	at,0x8033
    80293bb8:	c42673f0 	lwc1	$f6,29680(at)
    80293bbc:	8fa40038 	lw	a0,56(sp)
    80293bc0:	3c063e4c 	lui	a2,0x3e4c
    80293bc4:	34c6cccd 	ori	a2,a2,0xcccd
    80293bc8:	00c03821 	move	a3,a2
    80293bcc:	27a5002c 	addiu	a1,sp,44
    80293bd0:	e7a60010 	swc1	$f6,16(sp)
    80293bd4:	0c0a2584 	jal	0x80289610
    80293bd8:	24840010 	addiu	a0,a0,16
    80293bdc:	10000001 	b	0x80293be4
    80293be0:	00000000 	nop
    80293be4:	8fbf001c 	lw	ra,28(sp)
    80293be8:	27bd0038 	addiu	sp,sp,56
    80293bec:	03e00008 	jr	ra
    80293bf0:	00000000 	nop
