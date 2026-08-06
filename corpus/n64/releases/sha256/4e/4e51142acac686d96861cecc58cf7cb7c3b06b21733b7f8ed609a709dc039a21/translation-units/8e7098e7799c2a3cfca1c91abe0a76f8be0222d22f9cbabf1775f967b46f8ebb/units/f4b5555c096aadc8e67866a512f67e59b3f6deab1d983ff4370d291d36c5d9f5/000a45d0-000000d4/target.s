# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:158e09bf4bd9a44b8aa4b57a7be531ca736eace339fabdfc2099868bbedbe675
# target_byte_sha256: ea77f916468716400b496264f5199f343b3633ceafcdcc41a3461e6cd2de8319
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 673232 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a45d0 <.data>:
    7f0a45d0:	27bdffe8 	addiu	sp,sp,-24
    7f0a45d4:	afbf0014 	sw	ra,20(sp)
    7f0a45d8:	afa5001c 	sw	a1,28(sp)
    7f0a45dc:	8c8206d4 	lw	v0,1748(a0)
    7f0a45e0:	00003825 	move	a3,zero
    7f0a45e4:	24010001 	li	at,1
    7f0a45e8:	00027500 	sll	t6,v0,0x14
    7f0a45ec:	000e7f42 	srl	t7,t6,0x1d
    7f0a45f0:	11e00008 	beqz	t7,0x7f0a4614
    7f0a45f4:	00000000 	nop
    7f0a45f8:	11e10011 	beq	t7,at,0x7f0a4640
    7f0a45fc:	8fa4001c 	lw	a0,28(sp)
    7f0a4600:	24010002 	li	at,2
    7f0a4604:	11e10012 	beq	t7,at,0x7f0a4650
    7f0a4608:	8fa4001c 	lw	a0,28(sp)
    7f0a460c:	10000013 	b	0x7f0a465c
    7f0a4610:	00000000 	nop
    7f0a4614:	10c00006 	beqz	a2,0x7f0a4630
    7f0a4618:	8fa4001c 	lw	a0,28(sp)
    7f0a461c:	8fa4001c 	lw	a0,28(sp)
    7f0a4620:	0c006a47 	jal	0x7001a91c
    7f0a4624:	2405002a 	li	a1,42
    7f0a4628:	1000000c 	b	0x7f0a465c
    7f0a462c:	00403825 	move	a3,v0
    7f0a4630:	0c006a47 	jal	0x7001a91c
    7f0a4634:	24050037 	li	a1,55
    7f0a4638:	10000008 	b	0x7f0a465c
    7f0a463c:	00403825 	move	a3,v0
    7f0a4640:	0c006a47 	jal	0x7001a91c
    7f0a4644:	2405002b 	li	a1,43
    7f0a4648:	10000004 	b	0x7f0a465c
    7f0a464c:	00403825 	move	a3,v0
    7f0a4650:	0c006a47 	jal	0x7001a91c
    7f0a4654:	2405002b 	li	a1,43
    7f0a4658:	00403825 	move	a3,v0
    7f0a465c:	10e0000b 	beqz	a3,0x7f0a468c
    7f0a4660:	2419ffff 	li	t9,-1
    7f0a4664:	00e02025 	move	a0,a3
    7f0a4668:	0c006949 	jal	0x7001a524
    7f0a466c:	00002825 	move	a1,zero
    7f0a4670:	3c01800a 	lui	at,0x800a
    7f0a4674:	ac22d148 	sw	v0,-11960(at)
    7f0a4678:	3c187f0a 	lui	t8,0x7f0a
    7f0a467c:	2718256c 	addiu	t8,t8,9580
    7f0a4680:	3c018006 	lui	at,0x8006
    7f0a4684:	10000003 	b	0x7f0a4694
    7f0a4688:	ac38efcc 	sw	t8,-4148(at)
    7f0a468c:	3c01800a 	lui	at,0x800a
    7f0a4690:	ac39d148 	sw	t9,-11960(at)
    7f0a4694:	8fbf0014 	lw	ra,20(sp)
    7f0a4698:	27bd0018 	addiu	sp,sp,24
    7f0a469c:	03e00008 	jr	ra
    7f0a46a0:	00000000 	nop
