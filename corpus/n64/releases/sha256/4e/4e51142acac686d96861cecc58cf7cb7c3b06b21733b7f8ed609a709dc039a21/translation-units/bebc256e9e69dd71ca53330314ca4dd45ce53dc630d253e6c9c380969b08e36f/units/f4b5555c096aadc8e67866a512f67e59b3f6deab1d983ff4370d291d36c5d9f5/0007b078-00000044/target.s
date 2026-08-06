# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:838e2cf2968c7028fc73e1ecc81bafe16416bc198f2ae849c6af31f9578696c2
# target_byte_sha256: 79c85d36dcd4224f527ba0b1d7dd0ceb5b808b09b3aa7dddf477ea4b9ea7b017
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 503928 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f07b078 <.data>:
    7f07b078:	27bdffe8 	addiu	sp,sp,-24
    7f07b07c:	afbf0014 	sw	ra,20(sp)
    7f07b080:	0fc1eb7d 	jal	0x7f07adf4
    7f07b084:	00000000 	nop
    7f07b088:	10400007 	beqz	v0,0x7f07b0a8
    7f07b08c:	240e0078 	li	t6,120
    7f07b090:	44802000 	mtc1	zero,$f4
    7f07b094:	a0400096 	sb	zero,150(v0)
    7f07b098:	ac4e00c4 	sw	t6,196(v0)
    7f07b09c:	e44400a4 	swc1	$f4,164(v0)
    7f07b0a0:	10000002 	b	0x7f07b0ac
    7f07b0a4:	24020001 	li	v0,1
    7f07b0a8:	00001025 	move	v0,zero
    7f07b0ac:	8fbf0014 	lw	ra,20(sp)
    7f07b0b0:	27bd0018 	addiu	sp,sp,24
    7f07b0b4:	03e00008 	jr	ra
    7f07b0b8:	00000000 	nop
