# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c476fdd6527339abe397acb5a5bc761549499df398ac48c39071d5d30c937c5b
# target_byte_sha256: 860a48851b4c8cd000fd14cfeff901465ca0e0e58e3106ba6f2a67a0143f83ef
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1708472 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a11b8 <.data>:
    7f1a11b8:	27bdffd8 	addiu	sp,sp,-40
    7f1a11bc:	afb20020 	sw	s2,32(sp)
    7f1a11c0:	afb1001c 	sw	s1,28(sp)
    7f1a11c4:	afb00018 	sw	s0,24(sp)
    7f1a11c8:	afbf0024 	sw	ra,36(sp)
    7f1a11cc:	00008825 	move	s1,zero
    7f1a11d0:	00008025 	move	s0,zero
    7f1a11d4:	24120097 	li	s2,151
    7f1a11d8:	0fc683fb 	jal	0x7f1a0fec
    7f1a11dc:	02002025 	move	a0,s0
    7f1a11e0:	10400002 	beqz	v0,0x7f1a11ec
    7f1a11e4:	26100001 	addiu	s0,s0,1
    7f1a11e8:	26310001 	addiu	s1,s1,1
    7f1a11ec:	1612fffa 	bne	s0,s2,0x7f1a11d8
    7f1a11f0:	00000000 	nop
    7f1a11f4:	8fbf0024 	lw	ra,36(sp)
    7f1a11f8:	02201025 	move	v0,s1
    7f1a11fc:	8fb1001c 	lw	s1,28(sp)
    7f1a1200:	8fb00018 	lw	s0,24(sp)
    7f1a1204:	8fb20020 	lw	s2,32(sp)
    7f1a1208:	03e00008 	jr	ra
    7f1a120c:	27bd0028 	addiu	sp,sp,40
