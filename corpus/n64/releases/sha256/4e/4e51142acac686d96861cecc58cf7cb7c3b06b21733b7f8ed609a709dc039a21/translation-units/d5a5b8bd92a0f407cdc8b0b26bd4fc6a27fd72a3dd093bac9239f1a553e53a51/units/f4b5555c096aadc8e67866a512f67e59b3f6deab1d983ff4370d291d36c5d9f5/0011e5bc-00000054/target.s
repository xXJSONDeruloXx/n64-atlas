# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3d4a2b5ddb39cadc3f9c17ee114650e7b6673ae834e537ef9d7bfd527edc0557
# target_byte_sha256: 2659253a8ae3e1e969f641ca3044da342d3e7af423a3b7092e3a0011d7fd6bf9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1172924 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11e5bc <.data>:
    7f11e5bc:	27bdffd8 	addiu	sp,sp,-40
    7f11e5c0:	afb20020 	sw	s2,32(sp)
    7f11e5c4:	afb1001c 	sw	s1,28(sp)
    7f11e5c8:	afb00018 	sw	s0,24(sp)
    7f11e5cc:	00808825 	move	s1,a0
    7f11e5d0:	afbf0024 	sw	ra,36(sp)
    7f11e5d4:	00008025 	move	s0,zero
    7f11e5d8:	2412004f 	li	s2,79
    7f11e5dc:	02002025 	move	a0,s0
    7f11e5e0:	02202825 	move	a1,s1
    7f11e5e4:	0fc4794c 	jal	0x7f11e530
    7f11e5e8:	00003025 	move	a2,zero
    7f11e5ec:	26100001 	addiu	s0,s0,1
    7f11e5f0:	5612fffb 	bnel	s0,s2,0x7f11e5e0
    7f11e5f4:	02002025 	move	a0,s0
    7f11e5f8:	8fbf0024 	lw	ra,36(sp)
    7f11e5fc:	8fb00018 	lw	s0,24(sp)
    7f11e600:	8fb1001c 	lw	s1,28(sp)
    7f11e604:	8fb20020 	lw	s2,32(sp)
    7f11e608:	03e00008 	jr	ra
    7f11e60c:	27bd0028 	addiu	sp,sp,40
