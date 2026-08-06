# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ffab62d29cbf28d524aa8b8115cca03b89264c7b9e2e5832b23f44c2078fc620
# target_byte_sha256: c762558f721f7aee7b6045e0e77d8c6d3a5d7ae18dd46faaa567174f7b0548a9
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 305852 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80290abc <.data>:
    80290abc:	27bdffd8 	addiu	sp,sp,-40
    80290ac0:	afbf001c 	sw	ra,28(sp)
    80290ac4:	afa40028 	sw	a0,40(sp)
    80290ac8:	afa5002c 	sw	a1,44(sp)
    80290acc:	afa60030 	sw	a2,48(sp)
    80290ad0:	afa70034 	sw	a3,52(sp)
    80290ad4:	27ae0020 	addiu	t6,sp,32
    80290ad8:	afae0010 	sw	t6,16(sp)
    80290adc:	8fa4002c 	lw	a0,44(sp)
    80290ae0:	8fa50028 	lw	a1,40(sp)
    80290ae4:	27a60024 	addiu	a2,sp,36
    80290ae8:	0c0de9a7 	jal	0x8037a69c
    80290aec:	27a70022 	addiu	a3,sp,34
    80290af0:	87af0022 	lh	t7,34(sp)
    80290af4:	87b80036 	lh	t8,54(sp)
    80290af8:	01f8c821 	addu	t9,t7,t8
    80290afc:	a7b90022 	sh	t9,34(sp)
    80290b00:	87a80020 	lh	t0,32(sp)
    80290b04:	87a9003a 	lh	t1,58(sp)
    80290b08:	01095021 	addu	t2,t0,t1
    80290b0c:	a7aa0020 	sh	t2,32(sp)
    80290b10:	c7a40024 	lwc1	$f4,36(sp)
    80290b14:	c7a60030 	lwc1	$f6,48(sp)
    80290b18:	46062200 	add.s	$f8,$f4,$f6
    80290b1c:	e7a80024 	swc1	$f8,36(sp)
    80290b20:	87ab0020 	lh	t3,32(sp)
    80290b24:	8fa4002c 	lw	a0,44(sp)
    80290b28:	8fa50028 	lw	a1,40(sp)
    80290b2c:	8fa60024 	lw	a2,36(sp)
    80290b30:	87a70022 	lh	a3,34(sp)
    80290b34:	0c0de9e2 	jal	0x8037a788
    80290b38:	afab0010 	sw	t3,16(sp)
    80290b3c:	10000001 	b	0x80290b44
    80290b40:	00000000 	nop
    80290b44:	8fbf001c 	lw	ra,28(sp)
    80290b48:	27bd0028 	addiu	sp,sp,40
    80290b4c:	03e00008 	jr	ra
    80290b50:	00000000 	nop
