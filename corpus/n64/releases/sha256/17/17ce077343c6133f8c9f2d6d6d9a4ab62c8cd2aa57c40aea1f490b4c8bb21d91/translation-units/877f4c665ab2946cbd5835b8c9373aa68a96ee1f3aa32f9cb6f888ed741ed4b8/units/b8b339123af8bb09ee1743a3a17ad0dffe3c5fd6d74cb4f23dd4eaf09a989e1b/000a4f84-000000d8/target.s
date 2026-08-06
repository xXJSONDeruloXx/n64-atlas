# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:979a16ec39057165df0c348b13ce06da412f360b5cc21d108dec3b3e08fadf59
# target_byte_sha256: 5e235a05641e8fbfe2ce22dda4060e0d58f73ab88dab8433e5ed164cdf792717
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 675716 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802eaf84 <.data>:
    802eaf84:	27bdffc8 	addiu	sp,sp,-56
    802eaf88:	afbf002c 	sw	ra,44(sp)
    802eaf8c:	afa40038 	sw	a0,56(sp)
    802eaf90:	afa5003c 	sw	a1,60(sp)
    802eaf94:	afa60040 	sw	a2,64(sp)
    802eaf98:	3c0e8036 	lui	t6,0x8036
    802eaf9c:	8dce1160 	lw	t6,4448(t6)
    802eafa0:	3c071300 	lui	a3,0x1300
    802eafa4:	24e73614 	addiu	a3,a3,13844
    802eafa8:	c5c40164 	lwc1	$f4,356(t6)
    802eafac:	00002825 	move	a1,zero
    802eafb0:	00003025 	move	a2,zero
    802eafb4:	4600218d 	trunc.w.s	$f6,$f4
    802eafb8:	01c02025 	move	a0,t6
    802eafbc:	44183000 	mfc1	t8,$f6
    802eafc0:	00000000 	nop
    802eafc4:	afb80010 	sw	t8,16(sp)
    802eafc8:	c5c80168 	lwc1	$f8,360(t6)
    802eafcc:	4600428d 	trunc.w.s	$f10,$f8
    802eafd0:	44085000 	mfc1	t0,$f10
    802eafd4:	00000000 	nop
    802eafd8:	afa80014 	sw	t0,20(sp)
    802eafdc:	c5d0016c 	lwc1	$f16,364(t6)
    802eafe0:	afa00024 	sw	zero,36(sp)
    802eafe4:	afa00020 	sw	zero,32(sp)
    802eafe8:	4600848d 	trunc.w.s	$f18,$f16
    802eafec:	afa0001c 	sw	zero,28(sp)
    802eaff0:	440a9000 	mfc1	t2,$f18
    802eaff4:	0c0a7a6b 	jal	0x8029e9ac
    802eaff8:	afaa0018 	sw	t2,24(sp)
    802eaffc:	afa20034 	sw	v0,52(sp)
    802eb000:	3c0b8036 	lui	t3,0x8036
    802eb004:	8d6b1160 	lw	t3,4448(t3)
    802eb008:	8fad0034 	lw	t5,52(sp)
    802eb00c:	8d6c0188 	lw	t4,392(t3)
    802eb010:	adac0188 	sw	t4,392(t5)
    802eb014:	8faf0038 	lw	t7,56(sp)
    802eb018:	8fb80034 	lw	t8,52(sp)
    802eb01c:	af0f00f4 	sw	t7,244(t8)
    802eb020:	8fb90040 	lw	t9,64(sp)
    802eb024:	8fa80034 	lw	t0,52(sp)
    802eb028:	44992000 	mtc1	t9,$f4
    802eb02c:	00000000 	nop
    802eb030:	468021a0 	cvt.s.w	$f6,$f4
    802eb034:	e50600f8 	swc1	$f6,248(t0)
    802eb038:	8fae003c 	lw	t6,60(sp)
    802eb03c:	8fa90034 	lw	t1,52(sp)
    802eb040:	ad2e00fc 	sw	t6,252(t1)
    802eb044:	10000001 	b	0x802eb04c
    802eb048:	00000000 	nop
    802eb04c:	8fbf002c 	lw	ra,44(sp)
    802eb050:	27bd0038 	addiu	sp,sp,56
    802eb054:	03e00008 	jr	ra
    802eb058:	00000000 	nop
