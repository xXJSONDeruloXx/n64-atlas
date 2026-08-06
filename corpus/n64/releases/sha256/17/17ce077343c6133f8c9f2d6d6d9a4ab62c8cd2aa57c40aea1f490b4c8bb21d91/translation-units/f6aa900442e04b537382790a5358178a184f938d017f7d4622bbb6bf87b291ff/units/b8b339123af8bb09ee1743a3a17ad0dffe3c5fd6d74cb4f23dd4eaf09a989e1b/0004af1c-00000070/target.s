# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1326d3fa3171005284f6a03500608655093f9d62ea703ef48e64027bb210201c
# target_byte_sha256: ed8e3b5cf3973a0bb9f62ad76bd8d7b0ac9eeeb75b0524661a4f9e9cab3c88a9
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 306972 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80290f1c <.data>:
    80290f1c:	27bdffe0 	addiu	sp,sp,-32
    80290f20:	afbf001c 	sw	ra,28(sp)
    80290f24:	afa40020 	sw	a0,32(sp)
    80290f28:	3c048029 	lui	a0,0x8029
    80290f2c:	24840e74 	addiu	a0,a0,3700
    80290f30:	8fa50020 	lw	a1,32(sp)
    80290f34:	00003025 	move	a2,zero
    80290f38:	0c0a68be 	jal	0x8029a2f8
    80290f3c:	00003825 	move	a3,zero
    80290f40:	3c048029 	lui	a0,0x8029
    80290f44:	24840eb0 	addiu	a0,a0,3760
    80290f48:	8fa50020 	lw	a1,32(sp)
    80290f4c:	00003025 	move	a2,zero
    80290f50:	0c0a68be 	jal	0x8029a2f8
    80290f54:	2407ffff 	li	a3,-1
    80290f58:	240e2000 	li	t6,8192
    80290f5c:	afae0010 	sw	t6,16(sp)
    80290f60:	8fa40020 	lw	a0,32(sp)
    80290f64:	2405e000 	li	a1,-8192
    80290f68:	24062000 	li	a2,8192
    80290f6c:	0c0a414f 	jal	0x8029053c
    80290f70:	2407e000 	li	a3,-8192
    80290f74:	10000001 	b	0x80290f7c
    80290f78:	00000000 	nop
    80290f7c:	8fbf001c 	lw	ra,28(sp)
    80290f80:	27bd0020 	addiu	sp,sp,32
    80290f84:	03e00008 	jr	ra
    80290f88:	00000000 	nop
