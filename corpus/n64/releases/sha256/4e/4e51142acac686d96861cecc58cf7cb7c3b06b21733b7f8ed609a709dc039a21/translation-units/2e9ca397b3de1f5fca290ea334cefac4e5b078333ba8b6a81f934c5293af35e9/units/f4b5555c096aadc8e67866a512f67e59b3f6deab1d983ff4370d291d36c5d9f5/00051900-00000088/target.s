# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:beea8ac1dd7ce3d896ec80eca7966be40bb892acb0efb0e834a243bf677cdffb
# target_byte_sha256: 11606a1f2bbe83f2dfbd00defe56d7ef78f7862c3427db09ae4936cf129a8d1e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 334080 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f051900 <.data>:
    7f051900:	27bdffd8 	addiu	sp,sp,-40
    7f051904:	afb00018 	sw	s0,24(sp)
    7f051908:	3c10800a 	lui	s0,0x800a
    7f05190c:	26109fc0 	addiu	s0,s0,-24640
    7f051910:	8e0e0434 	lw	t6,1076(s0)
    7f051914:	8e0f0438 	lw	t7,1080(s0)
    7f051918:	afbf001c 	sw	ra,28(sp)
    7f05191c:	01cf1021 	addu	v0,t6,t7
    7f051920:	90440002 	lbu	a0,2(v0)
    7f051924:	0fc2556c 	jal	0x7f0955b0
    7f051928:	afa20024 	sw	v0,36(sp)
    7f05192c:	1040000e 	beqz	v0,0x7f051968
    7f051930:	00402025 	move	a0,v0
    7f051934:	8c580014 	lw	t8,20(v0)
    7f051938:	5300000c 	beqzl	t8,0x7f05196c
    7f05193c:	8e080438 	lw	t0,1080(s0)
    7f051940:	0fc21a6a 	jal	0x7f0869a8
    7f051944:	00000000 	nop
    7f051948:	10400007 	beqz	v0,0x7f051968
    7f05194c:	8fb90024 	lw	t9,36(sp)
    7f051950:	8e040434 	lw	a0,1076(s0)
    7f051954:	8e050438 	lw	a1,1080(s0)
    7f051958:	0fc13583 	jal	0x7f04d60c
    7f05195c:	93260003 	lbu	a2,3(t9)
    7f051960:	10000004 	b	0x7f051974
    7f051964:	ae020438 	sw	v0,1080(s0)
    7f051968:	8e080438 	lw	t0,1080(s0)
    7f05196c:	25090004 	addiu	t1,t0,4
    7f051970:	ae090438 	sw	t1,1080(s0)
    7f051974:	8fbf001c 	lw	ra,28(sp)
    7f051978:	8fb00018 	lw	s0,24(sp)
    7f05197c:	27bd0028 	addiu	sp,sp,40
    7f051980:	03e00008 	jr	ra
    7f051984:	00001025 	move	v0,zero
