# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d92df4602cf6801adec1b19dd790c0c8e02980b748f256196969b2e708aab7aa
# target_byte_sha256: dd5aaae38ecc9694c17f0b3f039b0a515fcef53415b5b0211accad188f3332df
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 675576 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802eaef8 <.data>:
    802eaef8:	27bdffe0 	addiu	sp,sp,-32
    802eaefc:	afbf0014 	sw	ra,20(sp)
    802eaf00:	3c0e8036 	lui	t6,0x8036
    802eaf04:	8dce1160 	lw	t6,4448(t6)
    802eaf08:	c5c400f8 	lwc1	$f4,248(t6)
    802eaf0c:	c5cc00a0 	lwc1	$f12,160(t6)
    802eaf10:	c5ce00a4 	lwc1	$f14,164(t6)
    802eaf14:	4600218d 	trunc.w.s	$f6,$f4
    802eaf18:	8dc600a8 	lw	a2,168(t6)
    802eaf1c:	44073000 	mfc1	a3,$f6
    802eaf20:	0c0b9482 	jal	0x802e5208
    802eaf24:	00000000 	nop
    802eaf28:	14400010 	bnez	v0,0x802eaf6c
    802eaf2c:	00000000 	nop
    802eaf30:	3c188036 	lui	t8,0x8036
    802eaf34:	8f181160 	lw	t8,4448(t8)
    802eaf38:	03002025 	move	a0,t8
    802eaf3c:	8f0500f4 	lw	a1,244(t8)
    802eaf40:	0c0a7b73 	jal	0x8029edcc
    802eaf44:	8f0600fc 	lw	a2,252(t8)
    802eaf48:	afa2001c 	sw	v0,28(sp)
    802eaf4c:	3c198036 	lui	t9,0x8036
    802eaf50:	8f391160 	lw	t9,4448(t9)
    802eaf54:	8fa9001c 	lw	t1,28(sp)
    802eaf58:	8f280188 	lw	t0,392(t9)
    802eaf5c:	ad280188 	sw	t0,392(t1)
    802eaf60:	3c0a8036 	lui	t2,0x8036
    802eaf64:	8d4a1160 	lw	t2,4448(t2)
    802eaf68:	a5400074 	sh	zero,116(t2)
    802eaf6c:	10000001 	b	0x802eaf74
    802eaf70:	00000000 	nop
    802eaf74:	8fbf0014 	lw	ra,20(sp)
    802eaf78:	27bd0020 	addiu	sp,sp,32
    802eaf7c:	03e00008 	jr	ra
    802eaf80:	00000000 	nop
