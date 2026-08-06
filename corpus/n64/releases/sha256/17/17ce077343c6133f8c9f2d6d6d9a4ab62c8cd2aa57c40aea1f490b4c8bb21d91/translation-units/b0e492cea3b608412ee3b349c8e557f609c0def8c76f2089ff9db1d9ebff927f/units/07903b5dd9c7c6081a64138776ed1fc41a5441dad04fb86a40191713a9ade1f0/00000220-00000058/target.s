# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b53248551843568148fe36e2a0f932cc90353d5a25d61bdd0c37c0814663755c
# target_byte_sha256: f3c73b0d4772284b3513273d4ac1ae49bee5c5041827b23d8cef627bc47dc8f8
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 544 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80378a20 <.data>:
    80378a20:	afa40000 	sw	a0,0(sp)
    80378a24:	84ce0000 	lh	t6,0(a2)
    80378a28:	84af0000 	lh	t7,0(a1)
    80378a2c:	8fb90000 	lw	t9,0(sp)
    80378a30:	01cfc021 	addu	t8,t6,t7
    80378a34:	a7380000 	sh	t8,0(t9)
    80378a38:	84c80002 	lh	t0,2(a2)
    80378a3c:	84a90002 	lh	t1,2(a1)
    80378a40:	8fab0000 	lw	t3,0(sp)
    80378a44:	01095021 	addu	t2,t0,t1
    80378a48:	a56a0002 	sh	t2,2(t3)
    80378a4c:	84cc0004 	lh	t4,4(a2)
    80378a50:	84ad0004 	lh	t5,4(a1)
    80378a54:	8faf0000 	lw	t7,0(sp)
    80378a58:	018d7021 	addu	t6,t4,t5
    80378a5c:	a5ee0004 	sh	t6,4(t7)
    80378a60:	10000003 	b	0x80378a70
    80378a64:	27a20000 	addiu	v0,sp,0
    80378a68:	10000001 	b	0x80378a70
    80378a6c:	00000000 	nop
    80378a70:	03e00008 	jr	ra
    80378a74:	00000000 	nop
