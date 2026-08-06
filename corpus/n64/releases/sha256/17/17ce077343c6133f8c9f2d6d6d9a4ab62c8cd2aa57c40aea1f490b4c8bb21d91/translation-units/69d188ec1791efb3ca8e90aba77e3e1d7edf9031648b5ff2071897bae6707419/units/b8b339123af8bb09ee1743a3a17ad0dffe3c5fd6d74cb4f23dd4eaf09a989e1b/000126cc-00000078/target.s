# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:46b2235aca95b82ae6cb9a92b03ecfdea685f22de04e39ba305774a49b0de60a
# target_byte_sha256: bf5ab360c07e3137478f6aab6f24f3f0c59caad8c9ccf5004a181bbfc3b1a051
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 75468 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802586cc <.data>:
    802586cc:	27bdffe0 	addiu	sp,sp,-32
    802586d0:	afbf0014 	sw	ra,20(sp)
    802586d4:	afa40020 	sw	a0,32(sp)
    802586d8:	afa50024 	sw	a1,36(sp)
    802586dc:	afa60028 	sw	a2,40(sp)
    802586e0:	8fa40020 	lw	a0,32(sp)
    802586e4:	0c09426e 	jal	0x802509b8
    802586e8:	8fa50024 	lw	a1,36(sp)
    802586ec:	afa2001c 	sw	v0,28(sp)
    802586f0:	8fae001c 	lw	t6,28(sp)
    802586f4:	8faf0028 	lw	t7,40(sp)
    802586f8:	15cf0004 	bne	t6,t7,0x8025870c
    802586fc:	00000000 	nop
    80258700:	8fa40020 	lw	a0,32(sp)
    80258704:	0c092a73 	jal	0x8024a9cc
    80258708:	24050012 	li	a1,18
    8025870c:	8fb90020 	lw	t9,32(sp)
    80258710:	24180008 	li	t8,8
    80258714:	8f280098 	lw	t0,152(t9)
    80258718:	a1180005 	sb	t8,5(t0)
    8025871c:	0c09566c 	jal	0x802559b0
    80258720:	8fa40020 	lw	a0,32(sp)
    80258724:	10000003 	b	0x80258734
    80258728:	8fa2001c 	lw	v0,28(sp)
    8025872c:	10000001 	b	0x80258734
    80258730:	00000000 	nop
    80258734:	8fbf0014 	lw	ra,20(sp)
    80258738:	27bd0020 	addiu	sp,sp,32
    8025873c:	03e00008 	jr	ra
    80258740:	00000000 	nop
