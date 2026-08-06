# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e13506d60549a071b7c5c9ade8e4691b9374684fe13a37b65e08998b4a516b50
# target_byte_sha256: 60d753d5fdbbec36018a89e566d8f809160655fc74ad81ad478642e2e2502ff8
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 106540 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001b07c <.data>:
    7001b07c:	27bdffe0 	addiu	sp,sp,-32
    7001b080:	afbf001c 	sw	ra,28(sp)
    7001b084:	afb00018 	sw	s0,24(sp)
    7001b088:	afa50024 	sw	a1,36(sp)
    7001b08c:	afa60028 	sw	a2,40(sp)
    7001b090:	00808025 	move	s0,a0
    7001b094:	c4ae0000 	lwc1	$f14,0(a1)
    7001b098:	0c006bfa 	jal	0x7001afe8
    7001b09c:	c48c0000 	lwc1	$f12,0(a0)
    7001b0a0:	e6000000 	swc1	$f0,0(s0)
    7001b0a4:	8faf0024 	lw	t7,36(sp)
    7001b0a8:	8fa60028 	lw	a2,40(sp)
    7001b0ac:	c60c0004 	lwc1	$f12,4(s0)
    7001b0b0:	0c006bfa 	jal	0x7001afe8
    7001b0b4:	c5ee0004 	lwc1	$f14,4(t7)
    7001b0b8:	e6000004 	swc1	$f0,4(s0)
    7001b0bc:	8fb80024 	lw	t8,36(sp)
    7001b0c0:	8fa60028 	lw	a2,40(sp)
    7001b0c4:	c60c0008 	lwc1	$f12,8(s0)
    7001b0c8:	0c006bfa 	jal	0x7001afe8
    7001b0cc:	c70e0008 	lwc1	$f14,8(t8)
    7001b0d0:	e6000008 	swc1	$f0,8(s0)
    7001b0d4:	8fbf001c 	lw	ra,28(sp)
    7001b0d8:	8fb00018 	lw	s0,24(sp)
    7001b0dc:	27bd0020 	addiu	sp,sp,32
    7001b0e0:	03e00008 	jr	ra
    7001b0e4:	00000000 	nop
