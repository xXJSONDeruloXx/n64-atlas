# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c576f1b777e52ceaa2224b36c7d3da840b391fca02d8be4a893c4608a2f291f1
# target_byte_sha256: d99eb32285f350f2ecfbf0f8ecbdea0309bc8d1fbd891010e411e46adb104219
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1371824 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14eeb0 <.data>:
    7f14eeb0:	27bdffe0 	addiu	sp,sp,-32
    7f14eeb4:	afbf0014 	sw	ra,20(sp)
    7f14eeb8:	afa40020 	sw	a0,32(sp)
    7f14eebc:	0fc5281b 	jal	0x7f14a06c
    7f14eec0:	2404ffff 	li	a0,-1
    7f14eec4:	2404fffe 	li	a0,-2
    7f14eec8:	0fc5281b 	jal	0x7f14a06c
    7f14eecc:	afa2001c 	sw	v0,28(sp)
    7f14eed0:	3c017f1b 	lui	at,0x7f1b
    7f14eed4:	8fa5001c 	lw	a1,28(sp)
    7f14eed8:	c42c7360 	lwc1	$f12,29536(at)
    7f14eedc:	00001825 	move	v1,zero
    7f14eee0:	8fa40020 	lw	a0,32(sp)
    7f14eee4:	2406001c 	li	a2,28
    7f14eee8:	c4820000 	lwc1	$f2,0(a0)
    7f14eeec:	00a37021 	addu	t6,a1,v1
    7f14eef0:	4602603c 	c.lt.s	$f12,$f2
    7f14eef4:	00000000 	nop
    7f14eef8:	45000001 	bc1f	0x7f14ef00
    7f14eefc:	00000000 	nop
    7f14ef00:	10a00002 	beqz	a1,0x7f14ef0c
    7f14ef04:	00000000 	nop
    7f14ef08:	e5c203d0 	swc1	$f2,976(t6)
    7f14ef0c:	50400005 	beqzl	v0,0x7f14ef24
    7f14ef10:	24630004 	addiu	v1,v1,4
    7f14ef14:	c4840000 	lwc1	$f4,0(a0)
    7f14ef18:	00437821 	addu	t7,v0,v1
    7f14ef1c:	e5e403d0 	swc1	$f4,976(t7)
    7f14ef20:	24630004 	addiu	v1,v1,4
    7f14ef24:	1466fff0 	bne	v1,a2,0x7f14eee8
    7f14ef28:	24840004 	addiu	a0,a0,4
    7f14ef2c:	3c067f1b 	lui	a2,0x7f1b
    7f14ef30:	24c66d70 	addiu	a2,a2,28016
    7f14ef34:	2404ffff 	li	a0,-1
    7f14ef38:	0fc537bc 	jal	0x7f14def0
    7f14ef3c:	24051090 	li	a1,4240
    7f14ef40:	8fbf0014 	lw	ra,20(sp)
    7f14ef44:	27bd0020 	addiu	sp,sp,32
    7f14ef48:	03e00008 	jr	ra
    7f14ef4c:	00000000 	nop
