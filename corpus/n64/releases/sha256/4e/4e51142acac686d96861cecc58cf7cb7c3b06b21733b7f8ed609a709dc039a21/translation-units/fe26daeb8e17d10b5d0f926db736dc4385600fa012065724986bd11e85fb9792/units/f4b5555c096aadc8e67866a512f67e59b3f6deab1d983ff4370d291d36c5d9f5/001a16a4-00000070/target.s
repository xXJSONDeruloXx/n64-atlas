# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e98e021aa6ca094379515a8bdbb36043e447624539490038395906bf9dcbb7bb
# target_byte_sha256: 8eb5884d76e7099707204d642cf4d7ca1698b57bb16d722a6d7da53b4e1e5827
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1709732 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a16a4 <.data>:
    7f1a16a4:	27bdffd8 	addiu	sp,sp,-40
    7f1a16a8:	afb20020 	sw	s2,32(sp)
    7f1a16ac:	afb1001c 	sw	s1,28(sp)
    7f1a16b0:	afb00018 	sw	s0,24(sp)
    7f1a16b4:	afbf0024 	sw	ra,36(sp)
    7f1a16b8:	00008825 	move	s1,zero
    7f1a16bc:	00008025 	move	s0,zero
    7f1a16c0:	24120017 	li	s2,23
    7f1a16c4:	0fc6852a 	jal	0x7f1a14a8
    7f1a16c8:	02002025 	move	a0,s0
    7f1a16cc:	10400003 	beqz	v0,0x7f1a16dc
    7f1a16d0:	00000000 	nop
    7f1a16d4:	10000009 	b	0x7f1a16fc
    7f1a16d8:	02201025 	move	v0,s1
    7f1a16dc:	0fc68579 	jal	0x7f1a15e4
    7f1a16e0:	02002025 	move	a0,s0
    7f1a16e4:	10400002 	beqz	v0,0x7f1a16f0
    7f1a16e8:	26100001 	addiu	s0,s0,1
    7f1a16ec:	26310001 	addiu	s1,s1,1
    7f1a16f0:	1612fff4 	bne	s0,s2,0x7f1a16c4
    7f1a16f4:	00000000 	nop
    7f1a16f8:	02201025 	move	v0,s1
    7f1a16fc:	8fbf0024 	lw	ra,36(sp)
    7f1a1700:	8fb00018 	lw	s0,24(sp)
    7f1a1704:	8fb1001c 	lw	s1,28(sp)
    7f1a1708:	8fb20020 	lw	s2,32(sp)
    7f1a170c:	03e00008 	jr	ra
    7f1a1710:	27bd0028 	addiu	sp,sp,40
