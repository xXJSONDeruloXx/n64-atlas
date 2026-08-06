# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:192218716324ca7e168f93ae8f6cf80a5eaced7ba3635de934e41a6b7c6a5c51
# target_byte_sha256: 8467589567eacb7e668a1045258439b64f5df93c5da18657ab0d21f03ef60991
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1558040 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17c618 <.data>:
    7f17c618:	27bdffe8 	addiu	sp,sp,-24
    7f17c61c:	24010066 	li	at,102
    7f17c620:	afbf0014 	sw	ra,20(sp)
    7f17c624:	afa5001c 	sw	a1,28(sp)
    7f17c628:	14810019 	bne	a0,at,0x7f17c690
    7f17c62c:	afa60020 	sw	a2,32(sp)
    7f17c630:	3c0e8007 	lui	t6,0x8007
    7f17c634:	8dce1448 	lw	t6,5192(t6)
    7f17c638:	3c18800a 	lui	t8,0x800a
    7f17c63c:	3c08800b 	lui	t0,0x800b
    7f17c640:	000e78c0 	sll	t7,t6,0x3
    7f17c644:	01ee7823 	subu	t7,t7,t6
    7f17c648:	000f7880 	sll	t7,t7,0x2
    7f17c64c:	01ee7821 	addu	t7,t7,t6
    7f17c650:	000f78c0 	sll	t7,t7,0x3
    7f17c654:	01ee7823 	subu	t7,t7,t6
    7f17c658:	000f7900 	sll	t7,t7,0x4
    7f17c65c:	030fc021 	addu	t8,t8,t7
    7f17c660:	8f18ee1c 	lw	t8,-4580(t8)
    7f17c664:	0018c880 	sll	t9,t8,0x2
    7f17c668:	0338c821 	addu	t9,t9,t8
    7f17c66c:	0019c880 	sll	t9,t9,0x2
    7f17c670:	0338c823 	subu	t9,t9,t8
    7f17c674:	0019c880 	sll	t9,t9,0x2
    7f17c678:	01194021 	addu	t0,t0,t9
    7f17c67c:	9108c538 	lbu	t0,-15048(t0)
    7f17c680:	55000004 	bnezl	t0,0x7f17c694
    7f17c684:	8fbf0014 	lw	ra,20(sp)
    7f17c688:	0fc3cdb7 	jal	0x7f0f36dc
    7f17c68c:	00000000 	nop
    7f17c690:	8fbf0014 	lw	ra,20(sp)
    7f17c694:	27bd0018 	addiu	sp,sp,24
    7f17c698:	00001025 	move	v0,zero
    7f17c69c:	03e00008 	jr	ra
    7f17c6a0:	00000000 	nop
