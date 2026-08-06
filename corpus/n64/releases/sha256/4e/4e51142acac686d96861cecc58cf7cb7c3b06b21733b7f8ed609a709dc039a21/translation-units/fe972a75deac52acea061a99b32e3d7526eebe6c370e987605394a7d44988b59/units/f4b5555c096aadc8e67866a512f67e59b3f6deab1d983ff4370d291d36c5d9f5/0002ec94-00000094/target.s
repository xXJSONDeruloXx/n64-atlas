# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4c4ebeea6e2bfeda1158e41749034200d524de3fe79e4075dd712a1f7590deb8
# target_byte_sha256: 6f8f46df4515bee756a2a34c1b2b653f2226bf704167317aa4c3d954c6222ad6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 191636 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f02ec94 <.data>:
    7f02ec94:	27bdffd0 	addiu	sp,sp,-48
    7f02ec98:	afb00018 	sw	s0,24(sp)
    7f02ec9c:	00808025 	move	s0,a0
    7f02eca0:	afbf001c 	sw	ra,28(sp)
    7f02eca4:	84840292 	lh	a0,658(a0)
    7f02eca8:	0fc458b8 	jal	0x7f1162e0
    7f02ecac:	27a50020 	addiu	a1,sp,32
    7f02ecb0:	14400003 	bnez	v0,0x7f02ecc0
    7f02ecb4:	00000000 	nop
    7f02ecb8:	10000016 	b	0x7f02ed14
    7f02ecbc:	00001025 	move	v0,zero
    7f02ecc0:	0fc0baaf 	jal	0x7f02eabc
    7f02ecc4:	02002025 	move	a0,s0
    7f02ecc8:	240e0010 	li	t6,16
    7f02eccc:	240f0001 	li	t7,1
    7f02ecd0:	ae000038 	sw	zero,56(s0)
    7f02ecd4:	ae0e0030 	sw	t6,48(s0)
    7f02ecd8:	ae0f003c 	sw	t7,60(s0)
    7f02ecdc:	8fb80024 	lw	t8,36(sp)
    7f02ece0:	c70c0000 	lwc1	$f12,0(t8)
    7f02ece4:	c70e0008 	lwc1	$f14,8(t8)
    7f02ece8:	46006307 	neg.s	$f12,$f12
    7f02ecec:	0fc259d4 	jal	0x7f096750
    7f02ecf0:	46007387 	neg.s	$f14,$f14
    7f02ecf4:	3c017f1b 	lui	at,0x7f1b
    7f02ecf8:	c4248d00 	lwc1	$f4,-29440(at)
    7f02ecfc:	24020001 	li	v0,1
    7f02ed00:	46040182 	mul.s	$f6,$f0,$f4
    7f02ed04:	4600320d 	trunc.w.s	$f8,$f6
    7f02ed08:	44084000 	mfc1	t0,$f8
    7f02ed0c:	00000000 	nop
    7f02ed10:	ae080034 	sw	t0,52(s0)
    7f02ed14:	8fbf001c 	lw	ra,28(sp)
    7f02ed18:	8fb00018 	lw	s0,24(sp)
    7f02ed1c:	27bd0030 	addiu	sp,sp,48
    7f02ed20:	03e00008 	jr	ra
    7f02ed24:	00000000 	nop
