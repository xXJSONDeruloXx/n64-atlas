# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0207019afe3cd54da91686f25c80667c6626913a611046436574fa3adf56bc5f
# target_byte_sha256: 53af5e011bd673f8ffb20e97ad4bdbcee72f8e3f5839263349a6470e3c3a2ed7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 362224 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0586f0 <.data>:
    7f0586f0:	27bdffd0 	addiu	sp,sp,-48
    7f0586f4:	afb00018 	sw	s0,24(sp)
    7f0586f8:	3c10800a 	lui	s0,0x800a
    7f0586fc:	26109fc0 	addiu	s0,s0,-24640
    7f058700:	8e0e0434 	lw	t6,1076(s0)
    7f058704:	8e0f0438 	lw	t7,1080(s0)
    7f058708:	afbf001c 	sw	ra,28(sp)
    7f05870c:	8e040424 	lw	a0,1060(s0)
    7f058710:	01cf1021 	addu	v0,t6,t7
    7f058714:	0fc126d1 	jal	0x7f049b44
    7f058718:	90450002 	lbu	a1,2(v0)
    7f05871c:	50400013 	beqzl	v0,0x7f05876c
    7f058720:	8e080438 	lw	t0,1080(s0)
    7f058724:	8c43001c 	lw	v1,28(v0)
    7f058728:	50600010 	beqzl	v1,0x7f05876c
    7f05872c:	8e080438 	lw	t0,1080(s0)
    7f058730:	90780000 	lbu	t8,0(v1)
    7f058734:	24010006 	li	at,6
    7f058738:	5701000c 	bnel	t8,at,0x7f05876c
    7f05873c:	8e080438 	lw	t0,1080(s0)
    7f058740:	8e19028c 	lw	t9,652(s0)
    7f058744:	afb90024 	sw	t9,36(sp)
    7f058748:	0fc4a25f 	jal	0x7f12897c
    7f05874c:	8c44001c 	lw	a0,28(v0)
    7f058750:	0fc4a24b 	jal	0x7f12892c
    7f058754:	00402025 	move	a0,v0
    7f058758:	0fc2f03c 	jal	0x7f0bc0f0
    7f05875c:	00002025 	move	a0,zero
    7f058760:	0fc4a24b 	jal	0x7f12892c
    7f058764:	8fa40024 	lw	a0,36(sp)
    7f058768:	8e080438 	lw	t0,1080(s0)
    7f05876c:	8fbf001c 	lw	ra,28(sp)
    7f058770:	00001025 	move	v0,zero
    7f058774:	25090003 	addiu	t1,t0,3
    7f058778:	ae090438 	sw	t1,1080(s0)
    7f05877c:	8fb00018 	lw	s0,24(sp)
    7f058780:	03e00008 	jr	ra
    7f058784:	27bd0030 	addiu	sp,sp,48
