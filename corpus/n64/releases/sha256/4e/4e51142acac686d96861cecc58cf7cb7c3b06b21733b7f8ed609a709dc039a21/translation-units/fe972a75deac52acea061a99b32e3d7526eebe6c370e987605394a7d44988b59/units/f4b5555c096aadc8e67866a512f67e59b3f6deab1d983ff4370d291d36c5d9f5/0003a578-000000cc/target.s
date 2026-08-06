# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e4dadd8f1b3c84a914127f1a6d3ceb30502d253736b967bfd494596a35f38e46
# target_byte_sha256: 7070cf73be0ea713eecdcc58b3f228560944e0242c88fb5b10997a5f7a9ef25a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 238968 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03a578 <.data>:
    7f03a578:	27bdffe0 	addiu	sp,sp,-32
    7f03a57c:	afbf0014 	sw	ra,20(sp)
    7f03a580:	afa50024 	sw	a1,36(sp)
    7f03a584:	10800003 	beqz	a0,0x7f03a594
    7f03a588:	afa60028 	sw	a2,40(sp)
    7f03a58c:	10000002 	b	0x7f03a598
    7f03a590:	908302fe 	lbu	v1,766(a0)
    7f03a594:	00001825 	move	v1,zero
    7f03a598:	24010002 	li	at,2
    7f03a59c:	10610003 	beq	v1,at,0x7f03a5ac
    7f03a5a0:	24010003 	li	at,3
    7f03a5a4:	54610004 	bnel	v1,at,0x7f03a5b8
    7f03a5a8:	afa3001c 	sw	v1,28(sp)
    7f03a5ac:	10000021 	b	0x7f03a634
    7f03a5b0:	00001025 	move	v0,zero
    7f03a5b4:	afa3001c 	sw	v1,28(sp)
    7f03a5b8:	0fc0e686 	jal	0x7f039a18
    7f03a5bc:	afa40020 	sw	a0,32(sp)
    7f03a5c0:	8fa3001c 	lw	v1,28(sp)
    7f03a5c4:	1040001a 	beqz	v0,0x7f03a630
    7f03a5c8:	8fa40020 	lw	a0,32(sp)
    7f03a5cc:	24010004 	li	at,4
    7f03a5d0:	14610005 	bne	v1,at,0x7f03a5e8
    7f03a5d4:	00000000 	nop
    7f03a5d8:	0fc10a02 	jal	0x7f042808
    7f03a5dc:	00000000 	nop
    7f03a5e0:	10000014 	b	0x7f03a634
    7f03a5e4:	24020001 	li	v0,1
    7f03a5e8:	10600002 	beqz	v1,0x7f03a5f4
    7f03a5ec:	24010001 	li	at,1
    7f03a5f0:	1461000f 	bne	v1,at,0x7f03a630
    7f03a5f4:	00002825 	move	a1,zero
    7f03a5f8:	0fc0a20d 	jal	0x7f028834
    7f03a5fc:	afa40020 	sw	a0,32(sp)
    7f03a600:	14400006 	bnez	v0,0x7f03a61c
    7f03a604:	8fa40020 	lw	a0,32(sp)
    7f03a608:	24050001 	li	a1,1
    7f03a60c:	0fc0a20d 	jal	0x7f028834
    7f03a610:	afa40020 	sw	a0,32(sp)
    7f03a614:	10400006 	beqz	v0,0x7f03a630
    7f03a618:	8fa40020 	lw	a0,32(sp)
    7f03a61c:	8fa50024 	lw	a1,36(sp)
    7f03a620:	0fc0c048 	jal	0x7f030120
    7f03a624:	8fa60028 	lw	a2,40(sp)
    7f03a628:	10000002 	b	0x7f03a634
    7f03a62c:	24020001 	li	v0,1
    7f03a630:	00001025 	move	v0,zero
    7f03a634:	8fbf0014 	lw	ra,20(sp)
    7f03a638:	27bd0020 	addiu	sp,sp,32
    7f03a63c:	03e00008 	jr	ra
    7f03a640:	00000000 	nop
