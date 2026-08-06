# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:39f47f0518452bcf4fef94923e9cb4f9956355863c913145859cfb4d759832fa
# target_byte_sha256: 8d8455d7e6bdf4f4ae5d518a8429b661c0246b8c41c63e1c3182df2fdd339574
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 11888 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037b670 <.data>:
    8037b670:	27bdffe8 	addiu	sp,sp,-24
    8037b674:	afbf0014 	sw	ra,20(sp)
    8037b678:	afa40018 	sw	a0,24(sp)
    8037b67c:	afa5001c 	sw	a1,28(sp)
    8037b680:	afa60020 	sw	a2,32(sp)
    8037b684:	afa70024 	sw	a3,36(sp)
    8037b688:	8fae0018 	lw	t6,24(sp)
    8037b68c:	11c00005 	beqz	t6,0x8037b6a4
    8037b690:	00000000 	nop
    8037b694:	8fa40018 	lw	a0,24(sp)
    8037b698:	0c09e2ae 	jal	0x80278ab8
    8037b69c:	2405003c 	li	a1,60
    8037b6a0:	afa2001c 	sw	v0,28(sp)
    8037b6a4:	8faf001c 	lw	t7,28(sp)
    8037b6a8:	11e0001e 	beqz	t7,0x8037b724
    8037b6ac:	00000000 	nop
    8037b6b0:	8fa4001c 	lw	a0,28(sp)
    8037b6b4:	0c0dec88 	jal	0x8037b220
    8037b6b8:	24050114 	li	a1,276
    8037b6bc:	8fa4001c 	lw	a0,28(sp)
    8037b6c0:	8fa50020 	lw	a1,32(sp)
    8037b6c4:	0c0de200 	jal	0x80378800
    8037b6c8:	2484001c 	addiu	a0,a0,28
    8037b6cc:	8fa4001c 	lw	a0,28(sp)
    8037b6d0:	8fa50024 	lw	a1,36(sp)
    8037b6d4:	0c0de200 	jal	0x80378800
    8037b6d8:	24840028 	addiu	a0,a0,40
    8037b6dc:	8fb80028 	lw	t8,40(sp)
    8037b6e0:	8fb9001c 	lw	t9,28(sp)
    8037b6e4:	af380014 	sw	t8,20(t9)
    8037b6e8:	8fa8002c 	lw	t0,44(sp)
    8037b6ec:	8fa9001c 	lw	t1,28(sp)
    8037b6f0:	ad280018 	sw	t0,24(t1)
    8037b6f4:	8faa001c 	lw	t2,28(sp)
    8037b6f8:	a5400038 	sh	zero,56(t2)
    8037b6fc:	8fab001c 	lw	t3,28(sp)
    8037b700:	a560003a 	sh	zero,58(t3)
    8037b704:	8fac0028 	lw	t4,40(sp)
    8037b708:	11800006 	beqz	t4,0x8037b724
    8037b70c:	00000000 	nop
    8037b710:	8fb90028 	lw	t9,40(sp)
    8037b714:	00002025 	move	a0,zero
    8037b718:	8fa5001c 	lw	a1,28(sp)
    8037b71c:	0320f809 	jalr	t9
    8037b720:	8fa60018 	lw	a2,24(sp)
    8037b724:	10000003 	b	0x8037b734
    8037b728:	8fa2001c 	lw	v0,28(sp)
    8037b72c:	10000001 	b	0x8037b734
    8037b730:	00000000 	nop
    8037b734:	8fbf0014 	lw	ra,20(sp)
    8037b738:	27bd0018 	addiu	sp,sp,24
    8037b73c:	03e00008 	jr	ra
    8037b740:	00000000 	nop
