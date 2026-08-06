# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:45de0082078d7a07d2cc6f3b859cdd719f8ef53142b0fa15dd33da4e2dd1c081
# target_byte_sha256: 19689acfe62a8fec58b7cd50fe588a516af617ed0e849109a18e6f1d17354b25
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 632 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80378a78 <.data>:
    80378a78:	afa40000 	sw	a0,0(sp)
    80378a7c:	8fae0000 	lw	t6,0(sp)
    80378a80:	84b80000 	lh	t8,0(a1)
    80378a84:	85cf0000 	lh	t7,0(t6)
    80378a88:	01f8c823 	subu	t9,t7,t8
    80378a8c:	a5d90000 	sh	t9,0(t6)
    80378a90:	8fa80000 	lw	t0,0(sp)
    80378a94:	84aa0002 	lh	t2,2(a1)
    80378a98:	85090002 	lh	t1,2(t0)
    80378a9c:	012a5823 	subu	t3,t1,t2
    80378aa0:	a50b0002 	sh	t3,2(t0)
    80378aa4:	8fac0000 	lw	t4,0(sp)
    80378aa8:	84af0004 	lh	t7,4(a1)
    80378aac:	858d0004 	lh	t5,4(t4)
    80378ab0:	01afc023 	subu	t8,t5,t7
    80378ab4:	a5980004 	sh	t8,4(t4)
    80378ab8:	10000003 	b	0x80378ac8
    80378abc:	27a20000 	addiu	v0,sp,0
    80378ac0:	10000001 	b	0x80378ac8
    80378ac4:	00000000 	nop
    80378ac8:	03e00008 	jr	ra
    80378acc:	00000000 	nop
