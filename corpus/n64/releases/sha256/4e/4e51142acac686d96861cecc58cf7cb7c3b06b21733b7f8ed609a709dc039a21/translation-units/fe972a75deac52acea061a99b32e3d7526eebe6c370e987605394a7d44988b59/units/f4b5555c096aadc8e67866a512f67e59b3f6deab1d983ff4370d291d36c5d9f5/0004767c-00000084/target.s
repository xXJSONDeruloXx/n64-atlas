# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:92920e0da9ec5b5f19783abe188d66557b89c0cfe63e80574e9f279e5f982149
# target_byte_sha256: 7447a31fa93a7989c79c6094eeb714090de8d003265d719ff99abeba4e94ac91
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 292476 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04767c <.data>:
    7f04767c:	27bdffe0 	addiu	sp,sp,-32
    7f047680:	afbf001c 	sw	ra,28(sp)
    7f047684:	afa50024 	sw	a1,36(sp)
    7f047688:	afa60028 	sw	a2,40(sp)
    7f04768c:	10800017 	beqz	a0,0x7f0476ec
    7f047690:	afa7002c 	sw	a3,44(sp)
    7f047694:	808e0007 	lb	t6,7(a0)
    7f047698:	24010023 	li	at,35
    7f04769c:	51c10014 	beql	t6,at,0x7f0476f0
    7f0476a0:	00001025 	move	v0,zero
    7f0476a4:	0fc0e686 	jal	0x7f039a18
    7f0476a8:	afa40020 	sw	a0,32(sp)
    7f0476ac:	1040000f 	beqz	v0,0x7f0476ec
    7f0476b0:	8fa40020 	lw	a0,32(sp)
    7f0476b4:	10800003 	beqz	a0,0x7f0476c4
    7f0476b8:	24010001 	li	at,1
    7f0476bc:	10000002 	b	0x7f0476c8
    7f0476c0:	908202fe 	lbu	v0,766(a0)
    7f0476c4:	00001025 	move	v0,zero
    7f0476c8:	14410008 	bne	v0,at,0x7f0476ec
    7f0476cc:	93a50027 	lbu	a1,39(sp)
    7f0476d0:	93af0033 	lbu	t7,51(sp)
    7f0476d4:	93a6002b 	lbu	a2,43(sp)
    7f0476d8:	8fa7002c 	lw	a3,44(sp)
    7f0476dc:	0fc11dc0 	jal	0x7f047700
    7f0476e0:	afaf0010 	sw	t7,16(sp)
    7f0476e4:	10000003 	b	0x7f0476f4
    7f0476e8:	8fbf001c 	lw	ra,28(sp)
    7f0476ec:	00001025 	move	v0,zero
    7f0476f0:	8fbf001c 	lw	ra,28(sp)
    7f0476f4:	27bd0020 	addiu	sp,sp,32
    7f0476f8:	03e00008 	jr	ra
    7f0476fc:	00000000 	nop
