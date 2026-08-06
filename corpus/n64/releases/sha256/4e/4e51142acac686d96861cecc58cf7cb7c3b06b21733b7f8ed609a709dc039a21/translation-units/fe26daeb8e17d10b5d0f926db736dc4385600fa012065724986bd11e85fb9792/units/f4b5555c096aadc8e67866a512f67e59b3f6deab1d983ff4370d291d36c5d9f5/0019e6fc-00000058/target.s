# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:230198a81afe9bdef92dc2539ee99c99569f7543ff9f8a4a3efa8bacd96993af
# target_byte_sha256: ebb04cbbf87c45a5138688801b65e4593d489bc68bc6de032e8103f982322672
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1697532 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19e6fc <.data>:
    7f19e6fc:	27bdffe8 	addiu	sp,sp,-24
    7f19e700:	afbf0014 	sw	ra,20(sp)
    7f19e704:	0fc2556c 	jal	0x7f0955b0
    7f19e708:	24040091 	li	a0,145
    7f19e70c:	1040000d 	beqz	v0,0x7f19e744
    7f19e710:	00402025 	move	a0,v0
    7f19e714:	8c430014 	lw	v1,20(v0)
    7f19e718:	5060000b 	beqzl	v1,0x7f19e748
    7f19e71c:	8fbf0014 	lw	ra,20(sp)
    7f19e720:	906e0000 	lbu	t6,0(v1)
    7f19e724:	24010002 	li	at,2
    7f19e728:	55c10007 	bnel	t6,at,0x7f19e748
    7f19e72c:	8fbf0014 	lw	ra,20(sp)
    7f19e730:	8c4f0074 	lw	t7,116(v0)
    7f19e734:	24050002 	li	a1,2
    7f19e738:	35f80040 	ori	t8,t7,0x40
    7f19e73c:	0fc23922 	jal	0x7f08e488
    7f19e740:	ac580074 	sw	t8,116(v0)
    7f19e744:	8fbf0014 	lw	ra,20(sp)
    7f19e748:	27bd0018 	addiu	sp,sp,24
    7f19e74c:	03e00008 	jr	ra
    7f19e750:	00000000 	nop
