# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:12a99d541dc3f784c2794e7face017dd19f2789a8f3a27aea873f67d52e6260f
# target_byte_sha256: 5025c801acb7be45ec6cb80d88e7222fda7b9463bc16d8638f20145b7c8d026b
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 59124 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017d6f4 <.data>:
    8017d6f4:	27bdffe0 	addiu	sp,sp,-32
    8017d6f8:	afbf0014 	sw	ra,20(sp)
    8017d6fc:	afa40020 	sw	a0,32(sp)
    8017d700:	afa50024 	sw	a1,36(sp)
    8017d704:	afa60028 	sw	a2,40(sp)
    8017d708:	afa7002c 	sw	a3,44(sp)
    8017d70c:	0c05f0c0 	jal	0x8017c300
    8017d710:	24041000 	li	a0,4096
    8017d714:	afa2001c 	sw	v0,28(sp)
    8017d718:	8fae0024 	lw	t6,36(sp)
    8017d71c:	8faf001c 	lw	t7,28(sp)
    8017d720:	00000000 	nop
    8017d724:	adee001c 	sw	t6,28(t7)
    8017d728:	c7a4002c 	lwc1	$f4,44(sp)
    8017d72c:	8fb8001c 	lw	t8,28(sp)
    8017d730:	00000000 	nop
    8017d734:	e7040038 	swc1	$f4,56(t8)
    8017d738:	8fb90028 	lw	t9,40(sp)
    8017d73c:	8fa8001c 	lw	t0,28(sp)
    8017d740:	00000000 	nop
    8017d744:	ad19003c 	sw	t9,60(t0)
    8017d748:	8fa2001c 	lw	v0,28(sp)
    8017d74c:	10000003 	b	0x8017d75c
    8017d750:	00000000 	nop
    8017d754:	10000001 	b	0x8017d75c
    8017d758:	00000000 	nop
    8017d75c:	8fbf0014 	lw	ra,20(sp)
    8017d760:	27bd0020 	addiu	sp,sp,32
    8017d764:	03e00008 	jr	ra
    8017d768:	00000000 	nop
