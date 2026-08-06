# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:af8908afc1d3b65e63bd5f855a8585d5eec4e15f0788241faf7a874d03a450ef
# target_byte_sha256: 1c1197a7a4ce1e8c8ec76d24d70384d263d9832b850bacab47d84a477f6e1687
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 239172 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03a644 <.data>:
    7f03a644:	27bdffe0 	addiu	sp,sp,-32
    7f03a648:	afb00018 	sw	s0,24(sp)
    7f03a64c:	00808025 	move	s0,a0
    7f03a650:	afbf001c 	sw	ra,28(sp)
    7f03a654:	afa50024 	sw	a1,36(sp)
    7f03a658:	10800003 	beqz	a0,0x7f03a668
    7f03a65c:	afa60028 	sw	a2,40(sp)
    7f03a660:	10000002 	b	0x7f03a66c
    7f03a664:	908202fe 	lbu	v0,766(a0)
    7f03a668:	00001025 	move	v0,zero
    7f03a66c:	10400003 	beqz	v0,0x7f03a67c
    7f03a670:	24010001 	li	at,1
    7f03a674:	54410013 	bnel	v0,at,0x7f03a6c4
    7f03a678:	00001025 	move	v0,zero
    7f03a67c:	0fc0e686 	jal	0x7f039a18
    7f03a680:	02002025 	move	a0,s0
    7f03a684:	1040000e 	beqz	v0,0x7f03a6c0
    7f03a688:	02002025 	move	a0,s0
    7f03a68c:	0fc0a20d 	jal	0x7f028834
    7f03a690:	00002825 	move	a1,zero
    7f03a694:	14400004 	bnez	v0,0x7f03a6a8
    7f03a698:	02002025 	move	a0,s0
    7f03a69c:	0fc0a20d 	jal	0x7f028834
    7f03a6a0:	24050001 	li	a1,1
    7f03a6a4:	10400006 	beqz	v0,0x7f03a6c0
    7f03a6a8:	02002025 	move	a0,s0
    7f03a6ac:	8fa50024 	lw	a1,36(sp)
    7f03a6b0:	0fc0c0e8 	jal	0x7f0303a0
    7f03a6b4:	8fa60028 	lw	a2,40(sp)
    7f03a6b8:	10000002 	b	0x7f03a6c4
    7f03a6bc:	24020001 	li	v0,1
    7f03a6c0:	00001025 	move	v0,zero
    7f03a6c4:	8fbf001c 	lw	ra,28(sp)
    7f03a6c8:	8fb00018 	lw	s0,24(sp)
    7f03a6cc:	27bd0020 	addiu	sp,sp,32
    7f03a6d0:	03e00008 	jr	ra
    7f03a6d4:	00000000 	nop
