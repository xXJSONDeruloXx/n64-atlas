# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e23aaf975807aad813f8477e274ced6fb59ea3c6e0d96eb707fc95e4c5839584
# target_byte_sha256: fa0163622ce89f7f785017ed7fee5ee60ac68a0582a25a1836f474fe780c6e35
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 667908 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a3104 <.data>:
    7f0a3104:	3c0e800a 	lui	t6,0x800a
    7f0a3108:	8dcea24c 	lw	t6,-23988(t6)
    7f0a310c:	27bdffe0 	addiu	sp,sp,-32
    7f0a3110:	afbf0014 	sw	ra,20(sp)
    7f0a3114:	0fc4a24b 	jal	0x7f12892c
    7f0a3118:	afae001c 	sw	t6,28(sp)
    7f0a311c:	3c02800a 	lui	v0,0x800a
    7f0a3120:	8c42a244 	lw	v0,-23996(v0)
    7f0a3124:	24010022 	li	at,34
    7f0a3128:	3c048007 	lui	a0,0x8007
    7f0a312c:	904f0ddc 	lbu	t7,3548(v0)
    7f0a3130:	24840200 	addiu	a0,a0,512
    7f0a3134:	24050001 	li	a1,1
    7f0a3138:	15e10003 	bne	t7,at,0x7f0a3148
    7f0a313c:	00000000 	nop
    7f0a3140:	0fc26238 	jal	0x7f0988e0
    7f0a3144:	24460ddc 	addiu	a2,v0,3548
    7f0a3148:	0fc4a24b 	jal	0x7f12892c
    7f0a314c:	8fa4001c 	lw	a0,28(sp)
    7f0a3150:	8fbf0014 	lw	ra,20(sp)
    7f0a3154:	27bd0020 	addiu	sp,sp,32
    7f0a3158:	03e00008 	jr	ra
    7f0a315c:	00000000 	nop
