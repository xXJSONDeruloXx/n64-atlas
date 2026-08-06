# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dbefbb7f74bd3159ad8a9e3bd4a290189b3cced6f38da18848895e510556aaa0
# target_byte_sha256: eb4a94926cf657aeb4e27e55de5dbf60e71cc737d4b70df73f17d90388c2912b
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 81868 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80259fcc <.data>:
    80259fcc:	27bdffe8 	addiu	sp,sp,-24
    80259fd0:	afbf0014 	sw	ra,20(sp)
    80259fd4:	afa40018 	sw	a0,24(sp)
    80259fd8:	8fa40018 	lw	a0,24(sp)
    80259fdc:	24051333 	li	a1,4915
    80259fe0:	24060056 	li	a2,86
    80259fe4:	0c0962c9 	jal	0x80258b24
    80259fe8:	24070000 	li	a3,0
    80259fec:	8fae0018 	lw	t6,24(sp)
    80259ff0:	85cf0076 	lh	t7,118(t6)
    80259ff4:	c5c40040 	lwc1	$f4,64(t6)
    80259ff8:	25f8ff9c 	addiu	t8,t7,-100
    80259ffc:	44983000 	mtc1	t8,$f6
    8025a000:	00000000 	nop
    8025a004:	46803220 	cvt.s.w	$f8,$f6
    8025a008:	4608203c 	c.lt.s	$f4,$f8
    8025a00c:	00000000 	nop
    8025a010:	45000003 	bc1f	0x8025a020
    8025a014:	00000000 	nop
    8025a018:	0c094d22 	jal	0x80253488
    8025a01c:	8fa40018 	lw	a0,24(sp)
    8025a020:	10000003 	b	0x8025a030
    8025a024:	00001025 	move	v0,zero
    8025a028:	10000001 	b	0x8025a030
    8025a02c:	00000000 	nop
    8025a030:	8fbf0014 	lw	ra,20(sp)
    8025a034:	27bd0018 	addiu	sp,sp,24
    8025a038:	03e00008 	jr	ra
    8025a03c:	00000000 	nop
