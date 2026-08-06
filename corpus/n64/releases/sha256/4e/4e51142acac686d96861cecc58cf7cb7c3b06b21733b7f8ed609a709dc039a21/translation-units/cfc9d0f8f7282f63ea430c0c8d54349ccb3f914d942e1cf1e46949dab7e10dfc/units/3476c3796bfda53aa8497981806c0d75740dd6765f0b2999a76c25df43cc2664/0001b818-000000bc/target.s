# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d25cdfce27be85f3ad137f81b3da73514757569cdeb1597d019b60bfd0836999
# target_byte_sha256: f871e0740c057a8a101ffeab7f116f7ec79cc224aa558aaf910464c8e0837bb9
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 112664 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001c868 <.data>:
    7001c868:	10a00004 	beqz	a1,0x7001c87c
    7001c86c:	8c820004 	lw	v0,4(a0)
    7001c870:	8c430018 	lw	v1,24(v0)
    7001c874:	10000003 	b	0x7001c884
    7001c878:	8c45001c 	lw	a1,28(v0)
    7001c87c:	8c43001c 	lw	v1,28(v0)
    7001c880:	8c450018 	lw	a1,24(v0)
    7001c884:	10600022 	beqz	v1,0x7001c910
    7001c888:	00000000 	nop
    7001c88c:	ac830014 	sw	v1,20(a0)
    7001c890:	8c66000c 	lw	a2,12(v1)
    7001c894:	ac600010 	sw	zero,16(v1)
    7001c898:	00601025 	move	v0,v1
    7001c89c:	10c0000a 	beqz	a2,0x7001c8c8
    7001c8a0:	00000000 	nop
    7001c8a4:	10a60008 	beq	a1,a2,0x7001c8c8
    7001c8a8:	00000000 	nop
    7001c8ac:	8c44000c 	lw	a0,12(v0)
    7001c8b0:	00801025 	move	v0,a0
    7001c8b4:	8c84000c 	lw	a0,12(a0)
    7001c8b8:	10800003 	beqz	a0,0x7001c8c8
    7001c8bc:	00000000 	nop
    7001c8c0:	54a4fffc 	bnel	a1,a0,0x7001c8b4
    7001c8c4:	00801025 	move	v0,a0
    7001c8c8:	10a00014 	beqz	a1,0x7001c91c
    7001c8cc:	ac45000c 	sw	a1,12(v0)
    7001c8d0:	8ca4000c 	lw	a0,12(a1)
    7001c8d4:	aca20010 	sw	v0,16(a1)
    7001c8d8:	00a01025 	move	v0,a1
    7001c8dc:	1080000a 	beqz	a0,0x7001c908
    7001c8e0:	00000000 	nop
    7001c8e4:	10640008 	beq	v1,a0,0x7001c908
    7001c8e8:	00000000 	nop
    7001c8ec:	8ca4000c 	lw	a0,12(a1)
    7001c8f0:	00801025 	move	v0,a0
    7001c8f4:	8c84000c 	lw	a0,12(a0)
    7001c8f8:	10800003 	beqz	a0,0x7001c908
    7001c8fc:	00000000 	nop
    7001c900:	5464fffc 	bnel	v1,a0,0x7001c8f4
    7001c904:	00801025 	move	v0,a0
    7001c908:	03e00008 	jr	ra
    7001c90c:	ac40000c 	sw	zero,12(v0)
    7001c910:	10a00002 	beqz	a1,0x7001c91c
    7001c914:	ac850014 	sw	a1,20(a0)
    7001c918:	aca00010 	sw	zero,16(a1)
    7001c91c:	03e00008 	jr	ra
    7001c920:	00000000 	nop
