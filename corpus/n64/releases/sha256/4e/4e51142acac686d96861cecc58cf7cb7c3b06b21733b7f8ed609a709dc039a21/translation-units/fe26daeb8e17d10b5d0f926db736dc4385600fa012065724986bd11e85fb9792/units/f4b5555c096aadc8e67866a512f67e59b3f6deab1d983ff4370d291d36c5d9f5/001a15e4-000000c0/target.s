# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f18f8dc485da8a9486b18ce16656e3a8083ff28d06ba03dd323318d1a49f7b4b
# target_byte_sha256: 9793ae34dc0c2e7a5d29e782f8d36ea08b957cd6f743a57fd69ca78f9c6046f5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1709540 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a15e4 <.data>:
    7f1a15e4:	27bdffe8 	addiu	sp,sp,-24
    7f1a15e8:	2c810017 	sltiu	at,a0,23
    7f1a15ec:	10200025 	beqz	at,0x7f1a1684
    7f1a15f0:	afbf0014 	sw	ra,20(sp)
    7f1a15f4:	00047080 	sll	t6,a0,0x2
    7f1a15f8:	3c017f1c 	lui	at,0x7f1c
    7f1a15fc:	002e0821 	addu	at,at,t6
    7f1a1600:	8c2e9728 	lw	t6,-26840(at)
    7f1a1604:	01c00008 	jr	t6
    7f1a1608:	00000000 	nop
    7f1a160c:	10000021 	b	0x7f1a1694
    7f1a1610:	24020001 	li	v0,1
    7f1a1614:	1000001d 	b	0x7f1a168c
    7f1a1618:	00002025 	move	a0,zero
    7f1a161c:	1000001b 	b	0x7f1a168c
    7f1a1620:	24040001 	li	a0,1
    7f1a1624:	10000019 	b	0x7f1a168c
    7f1a1628:	24040002 	li	a0,2
    7f1a162c:	10000017 	b	0x7f1a168c
    7f1a1630:	24040003 	li	a0,3
    7f1a1634:	10000015 	b	0x7f1a168c
    7f1a1638:	24040004 	li	a0,4
    7f1a163c:	10000013 	b	0x7f1a168c
    7f1a1640:	24040005 	li	a0,5
    7f1a1644:	10000011 	b	0x7f1a168c
    7f1a1648:	24040006 	li	a0,6
    7f1a164c:	1000000f 	b	0x7f1a168c
    7f1a1650:	24040009 	li	a0,9
    7f1a1654:	1000000d 	b	0x7f1a168c
    7f1a1658:	2404000a 	li	a0,10
    7f1a165c:	1000000b 	b	0x7f1a168c
    7f1a1660:	2404000b 	li	a0,11
    7f1a1664:	10000009 	b	0x7f1a168c
    7f1a1668:	2404000c 	li	a0,12
    7f1a166c:	10000007 	b	0x7f1a168c
    7f1a1670:	2404000d 	li	a0,13
    7f1a1674:	10000005 	b	0x7f1a168c
    7f1a1678:	2404000e 	li	a0,14
    7f1a167c:	10000003 	b	0x7f1a168c
    7f1a1680:	2404000f 	li	a0,15
    7f1a1684:	10000003 	b	0x7f1a1694
    7f1a1688:	00001025 	move	v0,zero
    7f1a168c:	0fc672e0 	jal	0x7f19cb80
    7f1a1690:	00000000 	nop
    7f1a1694:	8fbf0014 	lw	ra,20(sp)
    7f1a1698:	27bd0018 	addiu	sp,sp,24
    7f1a169c:	03e00008 	jr	ra
    7f1a16a0:	00000000 	nop
