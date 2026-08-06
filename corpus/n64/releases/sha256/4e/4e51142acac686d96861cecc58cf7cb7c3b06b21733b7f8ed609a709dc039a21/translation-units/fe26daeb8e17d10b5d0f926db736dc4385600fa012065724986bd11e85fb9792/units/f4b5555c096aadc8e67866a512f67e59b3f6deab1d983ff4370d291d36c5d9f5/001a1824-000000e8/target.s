# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7f8322479e8a99dc1ed59c74644df0047adcb58dbbd68f59e2a12568f3e7546e
# target_byte_sha256: 8ea38b18feacc25a37629ac8fe57ed3c858fb154c1b60e4b967b5f27ca725b1a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1710116 size: 232
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a1824 <.data>:
    7f1a1824:	27bdffe8 	addiu	sp,sp,-24
    7f1a1828:	afbf0014 	sw	ra,20(sp)
    7f1a182c:	0fc2a4ab 	jal	0x7f0a92ac
    7f1a1830:	24040001 	li	a0,1
    7f1a1834:	3c04800b 	lui	a0,0x800b
    7f1a1838:	8c84d1a8 	lw	a0,-11864(a0)
    7f1a183c:	10800003 	beqz	a0,0x7f1a184c
    7f1a1840:	00000000 	nop
    7f1a1844:	0fc1acd3 	jal	0x7f06b34c
    7f1a1848:	24050001 	li	a1,1
    7f1a184c:	3c01800b 	lui	at,0x800b
    7f1a1850:	3c048009 	lui	a0,0x8009
    7f1a1854:	ac20d1a8 	sw	zero,-11864(at)
    7f1a1858:	0fc6875a 	jal	0x7f1a1d68
    7f1a185c:	90848ad8 	lbu	a0,-29992(a0)
    7f1a1860:	0fc68778 	jal	0x7f1a1de0
    7f1a1864:	00402025 	move	a0,v0
    7f1a1868:	24010035 	li	at,53
    7f1a186c:	14410003 	bne	v0,at,0x7f1a187c
    7f1a1870:	24040020 	li	a0,32
    7f1a1874:	0fc2a58a 	jal	0x7f0a9628
    7f1a1878:	00002825 	move	a1,zero
    7f1a187c:	3c07800a 	lui	a3,0x800a
    7f1a1880:	24e79fc0 	addiu	a3,a3,-24640
    7f1a1884:	8cee0284 	lw	t6,644(a3)
    7f1a1888:	8dc30480 	lw	v1,1152(t6)
    7f1a188c:	5060001c 	beqzl	v1,0x7f1a1900
    7f1a1890:	8fbf0014 	lw	ra,20(sp)
    7f1a1894:	8c6f0000 	lw	t7,0(v1)
    7f1a1898:	24180001 	li	t8,1
    7f1a189c:	24050001 	li	a1,1
    7f1a18a0:	8de20004 	lw	v0,4(t7)
    7f1a18a4:	a0600035 	sb	zero,53(v1)
    7f1a18a8:	8cf90284 	lw	t9,644(a3)
    7f1a18ac:	3406ffff 	li	a2,0xffff
    7f1a18b0:	8f280480 	lw	t0,1152(t9)
    7f1a18b4:	a1180034 	sb	t8,52(t0)
    7f1a18b8:	8ce90284 	lw	t1,644(a3)
    7f1a18bc:	8d2a0480 	lw	t2,1152(t1)
    7f1a18c0:	a1400037 	sb	zero,55(t2)
    7f1a18c4:	8c4b0018 	lw	t3,24(v0)
    7f1a18c8:	356c0400 	ori	t4,t3,0x400
    7f1a18cc:	ac4c0018 	sw	t4,24(v0)
    7f1a18d0:	8ced0284 	lw	t5,644(a3)
    7f1a18d4:	8dae0480 	lw	t6,1152(t5)
    7f1a18d8:	0fc249af 	jal	0x7f0926bc
    7f1a18dc:	8dc40000 	lw	a0,0(t6)
    7f1a18e0:	3c07800a 	lui	a3,0x800a
    7f1a18e4:	24e79fc0 	addiu	a3,a3,-24640
    7f1a18e8:	8ce20284 	lw	v0,644(a3)
    7f1a18ec:	2401fffb 	li	at,-5
    7f1a18f0:	8c4f00c4 	lw	t7,196(v0)
    7f1a18f4:	01e1c824 	and	t9,t7,at
    7f1a18f8:	ac5900c4 	sw	t9,196(v0)
    7f1a18fc:	8fbf0014 	lw	ra,20(sp)
    7f1a1900:	27bd0018 	addiu	sp,sp,24
    7f1a1904:	03e00008 	jr	ra
    7f1a1908:	00000000 	nop
