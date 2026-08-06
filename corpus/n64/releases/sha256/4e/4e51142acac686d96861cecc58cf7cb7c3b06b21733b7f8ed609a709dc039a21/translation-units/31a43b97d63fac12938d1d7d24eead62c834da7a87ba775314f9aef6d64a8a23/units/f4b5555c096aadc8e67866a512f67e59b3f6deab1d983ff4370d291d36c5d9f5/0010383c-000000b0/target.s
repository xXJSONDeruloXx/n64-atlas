# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:83c263f7bcc61a07250f84d3ac8238efd7c9177c32c89a0f90883c92f4921aee
# target_byte_sha256: 6a82fa3b37ad8b4b4d7b2a85e789b1dea610200249cc7f486042029f0c3c87a3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1062972 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10383c <.data>:
    7f10383c:	27bdffe0 	addiu	sp,sp,-32
    7f103840:	24010006 	li	at,6
    7f103844:	afbf001c 	sw	ra,28(sp)
    7f103848:	afb00018 	sw	s0,24(sp)
    7f10384c:	afa50024 	sw	a1,36(sp)
    7f103850:	14810021 	bne	a0,at,0x7f1038d8
    7f103854:	afa60028 	sw	a2,40(sp)
    7f103858:	3c10800a 	lui	s0,0x800a
    7f10385c:	2610dfe8 	addiu	s0,s0,-8216
    7f103860:	920f0000 	lbu	t7,0(s0)
    7f103864:	92040005 	lbu	a0,5(s0)
    7f103868:	24050001 	li	a1,1
    7f10386c:	35f80001 	ori	t8,t7,0x1
    7f103870:	0fc40dab 	jal	0x7f1036ac
    7f103874:	a2180000 	sb	t8,0(s0)
    7f103878:	e600000c 	swc1	$f0,12(s0)
    7f10387c:	92040006 	lbu	a0,6(s0)
    7f103880:	0fc40dab 	jal	0x7f1036ac
    7f103884:	24050002 	li	a1,2
    7f103888:	e6000010 	swc1	$f0,16(s0)
    7f10388c:	92040007 	lbu	a0,7(s0)
    7f103890:	0fc40dab 	jal	0x7f1036ac
    7f103894:	24050003 	li	a1,3
    7f103898:	92190000 	lbu	t9,0(s0)
    7f10389c:	e6000014 	swc1	$f0,20(s0)
    7f1038a0:	3328ff01 	andi	t0,t9,0xff01
    7f1038a4:	35090004 	ori	t1,t0,0x4
    7f1038a8:	a2090000 	sb	t1,0(s0)
    7f1038ac:	8e040000 	lw	a0,0(s0)
    7f1038b0:	00045642 	srl	t2,a0,0x19
    7f1038b4:	0fc5b36a 	jal	0x7f16cda8
    7f1038b8:	01402025 	move	a0,t2
    7f1038bc:	0fc3cdb7 	jal	0x7f0f36dc
    7f1038c0:	00000000 	nop
    7f1038c4:	0fc3cdb7 	jal	0x7f0f36dc
    7f1038c8:	00000000 	nop
    7f1038cc:	3c048007 	lui	a0,0x8007
    7f1038d0:	0fc3cbd3 	jal	0x7f0f2f4c
    7f1038d4:	24841a90 	addiu	a0,a0,6800
    7f1038d8:	8fbf001c 	lw	ra,28(sp)
    7f1038dc:	8fb00018 	lw	s0,24(sp)
    7f1038e0:	27bd0020 	addiu	sp,sp,32
    7f1038e4:	03e00008 	jr	ra
    7f1038e8:	00001025 	move	v0,zero
