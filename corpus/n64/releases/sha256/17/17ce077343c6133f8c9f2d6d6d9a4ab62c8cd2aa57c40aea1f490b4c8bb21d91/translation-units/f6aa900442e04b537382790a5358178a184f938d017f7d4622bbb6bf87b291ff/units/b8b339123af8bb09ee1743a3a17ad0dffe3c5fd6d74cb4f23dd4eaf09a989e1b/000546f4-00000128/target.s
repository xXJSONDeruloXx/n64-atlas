# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d487b98dd2c0b666b57e8377d5d01f9169ebbe1a0ae39eb5f875b38a923fa84c
# target_byte_sha256: 0ffe69b2392cbf70a73d0ef1c485eadce22b2b4ded9eda8244d0dad14f66818c
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 345844 size: 296
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029a6f4 <.data>:
    8029a6f4:	27bdffe8 	addiu	sp,sp,-24
    8029a6f8:	afbf0014 	sw	ra,20(sp)
    8029a6fc:	afa40018 	sw	a0,24(sp)
    8029a700:	3c0e8034 	lui	t6,0x8034
    8029a704:	85cec84a 	lh	t6,-14262(t6)
    8029a708:	2401ffbf 	li	at,-65
    8029a70c:	01c17824 	and	t7,t6,at
    8029a710:	3c018034 	lui	at,0x8034
    8029a714:	a42fc84a 	sh	t7,-14262(at)
    8029a718:	8fb80018 	lw	t8,24(sp)
    8029a71c:	3c010c00 	lui	at,0xc00
    8029a720:	34210203 	ori	at,at,0x203
    8029a724:	8f19000c 	lw	t9,12(t8)
    8029a728:	13210005 	beq	t9,at,0x8029a740
    8029a72c:	00000000 	nop
    8029a730:	3c010c40 	lui	at,0xc40
    8029a734:	34210202 	ori	at,at,0x202
    8029a738:	17210016 	bne	t9,at,0x8029a794
    8029a73c:	00000000 	nop
    8029a740:	3c0141f0 	lui	at,0x41f0
    8029a744:	44812000 	mtc1	at,$f4
    8029a748:	3c018034 	lui	at,0x8034
    8029a74c:	c426c5a4 	lwc1	$f6,-14940(at)
    8029a750:	3c0141f0 	lui	at,0x41f0
    8029a754:	44815000 	mtc1	at,$f10
    8029a758:	46062201 	sub.s	$f8,$f4,$f6
    8029a75c:	3c048034 	lui	a0,0x8034
    8029a760:	2484c5a0 	addiu	a0,a0,-14944
    8029a764:	24840004 	addiu	a0,a0,4
    8029a768:	460a4403 	div.s	$f16,$f8,$f10
    8029a76c:	3c0541f0 	lui	a1,0x41f0
    8029a770:	44068000 	mfc1	a2,$f16
    8029a774:	0c0a2673 	jal	0x802899cc
    8029a778:	00000000 	nop
    8029a77c:	3c088034 	lui	t0,0x8034
    8029a780:	8508c84a 	lh	t0,-14262(t0)
    8029a784:	3c018034 	lui	at,0x8034
    8029a788:	35090040 	ori	t1,t0,0x40
    8029a78c:	10000012 	b	0x8029a7d8
    8029a790:	a429c84a 	sh	t1,-14262(at)
    8029a794:	3c014234 	lui	at,0x4234
    8029a798:	44819000 	mtc1	at,$f18
    8029a79c:	3c018034 	lui	at,0x8034
    8029a7a0:	c424c5a4 	lwc1	$f4,-14940(at)
    8029a7a4:	3c0141f0 	lui	at,0x41f0
    8029a7a8:	44814000 	mtc1	at,$f8
    8029a7ac:	46049181 	sub.s	$f6,$f18,$f4
    8029a7b0:	3c048034 	lui	a0,0x8034
    8029a7b4:	2484c5a0 	addiu	a0,a0,-14944
    8029a7b8:	24840004 	addiu	a0,a0,4
    8029a7bc:	46083283 	div.s	$f10,$f6,$f8
    8029a7c0:	3c054234 	lui	a1,0x4234
    8029a7c4:	44065000 	mfc1	a2,$f10
    8029a7c8:	0c0a2673 	jal	0x802899cc
    8029a7cc:	00000000 	nop
    8029a7d0:	3c018034 	lui	at,0x8034
    8029a7d4:	ac20c5ac 	sw	zero,-14932(at)
    8029a7d8:	8faa0018 	lw	t2,24(sp)
    8029a7dc:	24010091 	li	at,145
    8029a7e0:	8d4b0090 	lw	t3,144(t2)
    8029a7e4:	8d6c0024 	lw	t4,36(t3)
    8029a7e8:	918d0030 	lbu	t5,48(t4)
    8029a7ec:	15a10005 	bne	t5,at,0x8029a804
    8029a7f0:	00000000 	nop
    8029a7f4:	3c014234 	lui	at,0x4234
    8029a7f8:	44818000 	mtc1	at,$f16
    8029a7fc:	3c018034 	lui	at,0x8034
    8029a800:	e430c5a4 	swc1	$f16,-14940(at)
    8029a804:	10000001 	b	0x8029a80c
    8029a808:	00000000 	nop
    8029a80c:	8fbf0014 	lw	ra,20(sp)
    8029a810:	27bd0018 	addiu	sp,sp,24
    8029a814:	03e00008 	jr	ra
    8029a818:	00000000 	nop
