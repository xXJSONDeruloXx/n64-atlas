# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b5400731ff6c8ff9baad8ecaa647c453d0d0bbaad6a1c7750492b9c018bd10dc
# target_byte_sha256: 8663842472895667145d42f5264480eae968fde5727d424da2849425decc7526
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 161532 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026d6fc <.data>:
    8026d6fc:	27bdffe0 	addiu	sp,sp,-32
    8026d700:	afbf001c 	sw	ra,28(sp)
    8026d704:	afa40020 	sw	a0,32(sp)
    8026d708:	0c09b4cf 	jal	0x8026d33c
    8026d70c:	8fa40020 	lw	a0,32(sp)
    8026d710:	10400003 	beqz	v0,0x8026d720
    8026d714:	00000000 	nop
    8026d718:	10000011 	b	0x8026d760
    8026d71c:	24020001 	li	v0,1
    8026d720:	0c09a824 	jal	0x8026a090
    8026d724:	8fa40020 	lw	a0,32(sp)
    8026d728:	8fae0020 	lw	t6,32(sp)
    8026d72c:	3c050400 	lui	a1,0x400
    8026d730:	3c060002 	lui	a2,0x2
    8026d734:	c5c40054 	lwc1	$f4,84(t6)
    8026d738:	34c60460 	ori	a2,a2,0x460
    8026d73c:	34a50471 	ori	a1,a1,0x471
    8026d740:	24070056 	li	a3,86
    8026d744:	01c02025 	move	a0,t6
    8026d748:	0c09b46c 	jal	0x8026d1b0
    8026d74c:	e7a40010 	swc1	$f4,16(sp)
    8026d750:	10000003 	b	0x8026d760
    8026d754:	00001025 	move	v0,zero
    8026d758:	10000001 	b	0x8026d760
    8026d75c:	00000000 	nop
    8026d760:	8fbf001c 	lw	ra,28(sp)
    8026d764:	27bd0020 	addiu	sp,sp,32
    8026d768:	03e00008 	jr	ra
    8026d76c:	00000000 	nop
