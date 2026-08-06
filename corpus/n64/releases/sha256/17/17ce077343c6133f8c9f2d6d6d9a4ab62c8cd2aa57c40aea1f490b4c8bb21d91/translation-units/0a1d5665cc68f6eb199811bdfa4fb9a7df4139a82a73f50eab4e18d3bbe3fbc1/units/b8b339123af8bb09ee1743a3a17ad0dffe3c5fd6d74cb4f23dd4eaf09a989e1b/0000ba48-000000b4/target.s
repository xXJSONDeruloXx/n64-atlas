# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2937ba662c79d513b944c092a071015633aee24a50c89e919c3354084cb750ae
# target_byte_sha256: 497565f42c12984f048816098580a4ca6cc7558a77de86bc6b5623212c051acb
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 47688 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80251a48 <.data>:
    80251a48:	27bdffb8 	addiu	sp,sp,-72
    80251a4c:	afbf0014 	sw	ra,20(sp)
    80251a50:	afa40048 	sw	a0,72(sp)
    80251a54:	afa5004c 	sw	a1,76(sp)
    80251a58:	afa60050 	sw	a2,80(sp)
    80251a5c:	afa0001c 	sw	zero,28(sp)
    80251a60:	8fae0048 	lw	t6,72(sp)
    80251a64:	c5c40000 	lwc1	$f4,0(t6)
    80251a68:	e7a40020 	swc1	$f4,32(sp)
    80251a6c:	8faf0048 	lw	t7,72(sp)
    80251a70:	c5e60004 	lwc1	$f6,4(t7)
    80251a74:	e7a60024 	swc1	$f6,36(sp)
    80251a78:	8fb80048 	lw	t8,72(sp)
    80251a7c:	c7080008 	lwc1	$f8,8(t8)
    80251a80:	e7a80028 	swc1	$f8,40(sp)
    80251a84:	c7aa0050 	lwc1	$f10,80(sp)
    80251a88:	e7aa0030 	swc1	$f10,48(sp)
    80251a8c:	c7b0004c 	lwc1	$f16,76(sp)
    80251a90:	e7b0002c 	swc1	$f16,44(sp)
    80251a94:	0c0e03a3 	jal	0x80380e8c
    80251a98:	27a40020 	addiu	a0,sp,32
    80251a9c:	10400006 	beqz	v0,0x80251ab8
    80251aa0:	00000000 	nop
    80251aa4:	87b90036 	lh	t9,54(sp)
    80251aa8:	00194080 	sll	t0,t9,0x2
    80251aac:	03a84821 	addu	t1,sp,t0
    80251ab0:	8d290034 	lw	t1,52(t1)
    80251ab4:	afa9001c 	sw	t1,28(sp)
    80251ab8:	c7b20020 	lwc1	$f18,32(sp)
    80251abc:	8faa0048 	lw	t2,72(sp)
    80251ac0:	e5520000 	swc1	$f18,0(t2)
    80251ac4:	c7a40024 	lwc1	$f4,36(sp)
    80251ac8:	8fab0048 	lw	t3,72(sp)
    80251acc:	e5640004 	swc1	$f4,4(t3)
    80251ad0:	c7a60028 	lwc1	$f6,40(sp)
    80251ad4:	8fac0048 	lw	t4,72(sp)
    80251ad8:	e5860008 	swc1	$f6,8(t4)
    80251adc:	10000003 	b	0x80251aec
    80251ae0:	8fa2001c 	lw	v0,28(sp)
    80251ae4:	10000001 	b	0x80251aec
    80251ae8:	00000000 	nop
    80251aec:	8fbf0014 	lw	ra,20(sp)
    80251af0:	27bd0048 	addiu	sp,sp,72
    80251af4:	03e00008 	jr	ra
    80251af8:	00000000 	nop
