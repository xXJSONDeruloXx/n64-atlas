# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:44a6c166b128ac918be392050f6ed09ef000deaec051234310da9c601ff658fb
# target_byte_sha256: 1429e176d6ecef00d10e1c05e8fb6b08083bb4d262a60f151c41658b85f4fd6c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1165008 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11c6d0 <.data>:
    7f11c6d0:	27bdffd0 	addiu	sp,sp,-48
    7f11c6d4:	afb30020 	sw	s3,32(sp)
    7f11c6d8:	afb2001c 	sw	s2,28(sp)
    7f11c6dc:	afb10018 	sw	s1,24(sp)
    7f11c6e0:	afb50028 	sw	s5,40(sp)
    7f11c6e4:	afb40024 	sw	s4,36(sp)
    7f11c6e8:	afb00014 	sw	s0,20(sp)
    7f11c6ec:	3c11800a 	lui	s1,0x800a
    7f11c6f0:	3c128007 	lui	s2,0x8007
    7f11c6f4:	3c138007 	lui	s3,0x8007
    7f11c6f8:	afbf002c 	sw	ra,44(sp)
    7f11c6fc:	26731448 	addiu	s3,s3,5192
    7f11c700:	26525d10 	addiu	s2,s2,23824
    7f11c704:	26312380 	addiu	s1,s1,9088
    7f11c708:	00008025 	move	s0,zero
    7f11c70c:	24140004 	li	s4,4
    7f11c710:	24150001 	li	s5,1
    7f11c714:	8e2e0010 	lw	t6,16(s1)
    7f11c718:	25cffffe 	addiu	t7,t6,-2
    7f11c71c:	2de10005 	sltiu	at,t7,5
    7f11c720:	10200011 	beqz	at,0x7f11c768
    7f11c724:	000f7880 	sll	t7,t7,0x2
    7f11c728:	3c017f1b 	lui	at,0x7f1b
    7f11c72c:	002f0821 	addu	at,at,t7
    7f11c730:	8c2f4f10 	lw	t7,20240(at)
    7f11c734:	01e00008 	jr	t7
    7f11c738:	00000000 	nop
    7f11c73c:	92580000 	lbu	t8,0(s2)
    7f11c740:	24190001 	li	t9,1
    7f11c744:	02194004 	sllv	t0,t9,s0
    7f11c748:	01004827 	nor	t1,t0,zero
    7f11c74c:	03095024 	and	t2,t8,t1
    7f11c750:	ae350010 	sw	s5,16(s1)
    7f11c754:	a24a0000 	sb	t2,0(s2)
    7f11c758:	ae700000 	sw	s0,0(s3)
    7f11c75c:	2404ffff 	li	a0,-1
    7f11c760:	0fc3c328 	jal	0x7f0f0ca0
    7f11c764:	02a02825 	move	a1,s5
    7f11c768:	26100001 	addiu	s0,s0,1
    7f11c76c:	1614ffe9 	bne	s0,s4,0x7f11c714
    7f11c770:	263102cc 	addiu	s1,s1,716
    7f11c774:	8fbf002c 	lw	ra,44(sp)
    7f11c778:	3c018006 	lui	at,0x8006
    7f11c77c:	ac35eedc 	sw	s5,-4388(at)
    7f11c780:	8fb50028 	lw	s5,40(sp)
    7f11c784:	8fb00014 	lw	s0,20(sp)
    7f11c788:	8fb10018 	lw	s1,24(sp)
    7f11c78c:	8fb2001c 	lw	s2,28(sp)
    7f11c790:	8fb30020 	lw	s3,32(sp)
    7f11c794:	8fb40024 	lw	s4,36(sp)
    7f11c798:	03e00008 	jr	ra
    7f11c79c:	27bd0030 	addiu	sp,sp,48
