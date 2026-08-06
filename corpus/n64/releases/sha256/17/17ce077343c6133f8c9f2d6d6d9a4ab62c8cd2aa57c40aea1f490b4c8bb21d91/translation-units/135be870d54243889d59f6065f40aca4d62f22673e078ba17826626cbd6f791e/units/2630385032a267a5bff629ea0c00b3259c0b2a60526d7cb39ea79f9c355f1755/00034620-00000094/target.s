# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f9ad068f47042afe46356993383679f9c920526b0c5490e642b95d936cf1a9c5
# target_byte_sha256: 144a9c8941c583ffb24a757325a493ba798db423453c41377151eed547a20c15
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 214560 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a3620 <.data>:
    801a3620:	27bdffd8 	addiu	sp,sp,-40
    801a3624:	afbf001c 	sw	ra,28(sp)
    801a3628:	afb00018 	sw	s0,24(sp)
    801a362c:	3c0e801b 	lui	t6,0x801b
    801a3630:	8dce8868 	lw	t6,-30616(t6)
    801a3634:	00000000 	nop
    801a3638:	8dcf0034 	lw	t7,52(t6)
    801a363c:	00000000 	nop
    801a3640:	31f80400 	andi	t8,t7,0x400
    801a3644:	13000015 	beqz	t8,0x801a369c
    801a3648:	00000000 	nop
    801a364c:	0c05e3b6 	jal	0x80178ed8
    801a3650:	24040001 	li	a0,1
    801a3654:	00408025 	move	s0,v0
    801a3658:	0c06790e 	jal	0x8019e438
    801a365c:	02002025 	move	a0,s0
    801a3660:	3c19801b 	lui	t9,0x801b
    801a3664:	8f398868 	lw	t9,-30616(t9)
    801a3668:	3c013f80 	lui	at,0x3f80
    801a366c:	44813000 	mtc1	at,$f6
    801a3670:	44818000 	mtc1	at,$f16
    801a3674:	c7240054 	lwc1	$f4,84(t9)
    801a3678:	c72a0058 	lwc1	$f10,88(t9)
    801a367c:	46062201 	sub.s	$f8,$f4,$f6
    801a3680:	44806000 	mtc1	zero,$f12
    801a3684:	46105481 	sub.s	$f18,$f10,$f16
    801a3688:	44064000 	mfc1	a2,$f8
    801a368c:	44079000 	mfc1	a3,$f18
    801a3690:	44807000 	mtc1	zero,$f14
    801a3694:	0c067612 	jal	0x8019d848
    801a3698:	00000000 	nop
    801a369c:	10000001 	b	0x801a36a4
    801a36a0:	00000000 	nop
    801a36a4:	8fbf001c 	lw	ra,28(sp)
    801a36a8:	8fb00018 	lw	s0,24(sp)
    801a36ac:	03e00008 	jr	ra
    801a36b0:	27bd0028 	addiu	sp,sp,40
