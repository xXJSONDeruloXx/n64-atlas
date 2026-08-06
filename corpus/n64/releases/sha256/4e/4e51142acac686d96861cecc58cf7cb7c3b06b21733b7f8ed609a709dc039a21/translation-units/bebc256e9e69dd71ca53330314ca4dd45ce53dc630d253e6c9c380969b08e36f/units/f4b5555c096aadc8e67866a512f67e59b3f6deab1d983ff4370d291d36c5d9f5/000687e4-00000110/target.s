# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7174d1be75882b4fca4e3155d884ec75d283079d4222023b31f64b5ed2725175
# target_byte_sha256: 5379b5b0752fdacf02bbdfc4245f1f5e229f51843dabd0eebb8914d9fb2e9329
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 428004 size: 272
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0687e4 <.data>:
    7f0687e4:	27bdffd0 	addiu	sp,sp,-48
    7f0687e8:	afbf002c 	sw	ra,44(sp)
    7f0687ec:	afb50028 	sw	s5,40(sp)
    7f0687f0:	afb40024 	sw	s4,36(sp)
    7f0687f4:	afb30020 	sw	s3,32(sp)
    7f0687f8:	afb2001c 	sw	s2,28(sp)
    7f0687fc:	afb10018 	sw	s1,24(sp)
    7f068800:	afb00014 	sw	s0,20(sp)
    7f068804:	8c820008 	lw	v0,8(a0)
    7f068808:	00808825 	move	s1,a0
    7f06880c:	24120008 	li	s2,8
    7f068810:	8c500000 	lw	s0,0(v0)
    7f068814:	24130012 	li	s3,18
    7f068818:	24140017 	li	s4,23
    7f06881c:	1200002b 	beqz	s0,0x7f0688cc
    7f068820:	24150018 	li	s5,24
    7f068824:	96020000 	lhu	v0,0(s0)
    7f068828:	02202025 	move	a0,s1
    7f06882c:	304e00ff 	andi	t6,v0,0xff
    7f068830:	11d2000b 	beq	t6,s2,0x7f068860
    7f068834:	00000000 	nop
    7f068838:	11d3000d 	beq	t6,s3,0x7f068870
    7f06883c:	02202025 	move	a0,s1
    7f068840:	11d4000f 	beq	t6,s4,0x7f068880
    7f068844:	02202025 	move	a0,s1
    7f068848:	11d50003 	beq	t6,s5,0x7f068858
    7f06884c:	00000000 	nop
    7f068850:	1000000e 	b	0x7f06888c
    7f068854:	8e020014 	lw	v0,20(s0)
    7f068858:	1000001d 	b	0x7f0688d0
    7f06885c:	02001025 	move	v0,s0
    7f068860:	0c0071e1 	jal	0x7001c784
    7f068864:	02002825 	move	a1,s0
    7f068868:	10000008 	b	0x7f06888c
    7f06886c:	8e020014 	lw	v0,20(s0)
    7f068870:	0c0071f4 	jal	0x7001c7d0
    7f068874:	02002825 	move	a1,s0
    7f068878:	10000004 	b	0x7f06888c
    7f06887c:	8e020014 	lw	v0,20(s0)
    7f068880:	0c007207 	jal	0x7001c81c
    7f068884:	02002825 	move	a1,s0
    7f068888:	8e020014 	lw	v0,20(s0)
    7f06888c:	10400003 	beqz	v0,0x7f06889c
    7f068890:	00000000 	nop
    7f068894:	1000000b 	b	0x7f0688c4
    7f068898:	00408025 	move	s0,v0
    7f06889c:	12000009 	beqz	s0,0x7f0688c4
    7f0688a0:	00000000 	nop
    7f0688a4:	8e02000c 	lw	v0,12(s0)
    7f0688a8:	50400004 	beqzl	v0,0x7f0688bc
    7f0688ac:	8e100008 	lw	s0,8(s0)
    7f0688b0:	10000004 	b	0x7f0688c4
    7f0688b4:	00408025 	move	s0,v0
    7f0688b8:	8e100008 	lw	s0,8(s0)
    7f0688bc:	5600fffa 	bnezl	s0,0x7f0688a8
    7f0688c0:	8e02000c 	lw	v0,12(s0)
    7f0688c4:	5600ffd8 	bnezl	s0,0x7f068828
    7f0688c8:	96020000 	lhu	v0,0(s0)
    7f0688cc:	00001025 	move	v0,zero
    7f0688d0:	8fbf002c 	lw	ra,44(sp)
    7f0688d4:	8fb00014 	lw	s0,20(sp)
    7f0688d8:	8fb10018 	lw	s1,24(sp)
    7f0688dc:	8fb2001c 	lw	s2,28(sp)
    7f0688e0:	8fb30020 	lw	s3,32(sp)
    7f0688e4:	8fb40024 	lw	s4,36(sp)
    7f0688e8:	8fb50028 	lw	s5,40(sp)
    7f0688ec:	03e00008 	jr	ra
    7f0688f0:	27bd0030 	addiu	sp,sp,48
