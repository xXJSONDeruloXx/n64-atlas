# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fe5f8be6dcff7cd4e248981465ea86c53746f4af7c3ada4c2e93574b9f59ba35
# target_byte_sha256: 7b8e6dbfeb8f414444b7e31f959498d1d7d182a0207d0d3aab0b28a02e82e769
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 385060 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05e024 <.data>:
    7f05e024:	3c03800a 	lui	v1,0x800a
    7f05e028:	24639fc0 	addiu	v1,v1,-24640
    7f05e02c:	8c6e0434 	lw	t6,1076(v1)
    7f05e030:	8c6f0438 	lw	t7,1080(v1)
    7f05e034:	3c017f1b 	lui	at,0x7f1b
    7f05e038:	c4249d9c 	lwc1	$f4,-25188(at)
    7f05e03c:	27bdffc8 	addiu	sp,sp,-56
    7f05e040:	8c790284 	lw	t9,644(v1)
    7f05e044:	8c690424 	lw	t1,1060(v1)
    7f05e048:	01cfc021 	addu	t8,t6,t7
    7f05e04c:	afbf0024 	sw	ra,36(sp)
    7f05e050:	afb80034 	sw	t8,52(sp)
    7f05e054:	e7a40030 	swc1	$f4,48(sp)
    7f05e058:	8f2200bc 	lw	v0,188(t9)
    7f05e05c:	8d28001c 	lw	t0,28(t1)
    7f05e060:	27aa0030 	addiu	t2,sp,48
    7f05e064:	84440028 	lh	a0,40(v0)
    7f05e068:	85060028 	lh	a2,40(t0)
    7f05e06c:	afa00018 	sw	zero,24(sp)
    7f05e070:	afaa0014 	sw	t2,20(sp)
    7f05e074:	afa00010 	sw	zero,16(sp)
    7f05e078:	24450008 	addiu	a1,v0,8
    7f05e07c:	0fc015bd 	jal	0x7f0056f4
    7f05e080:	25070008 	addiu	a3,t0,8
    7f05e084:	3c017f1b 	lui	at,0x7f1b
    7f05e088:	c4289da0 	lwc1	$f8,-25184(at)
    7f05e08c:	c7a60030 	lwc1	$f6,48(sp)
    7f05e090:	3c03800a 	lui	v1,0x800a
    7f05e094:	24639fc0 	addiu	v1,v1,-24640
    7f05e098:	4608303c 	c.lt.s	$f6,$f8
    7f05e09c:	8fab0034 	lw	t3,52(sp)
    7f05e0a0:	4502000a 	bc1fl	0x7f05e0cc
    7f05e0a4:	8c6c0438 	lw	t4,1080(v1)
    7f05e0a8:	8c640434 	lw	a0,1076(v1)
    7f05e0ac:	8c650438 	lw	a1,1080(v1)
    7f05e0b0:	0fc13583 	jal	0x7f04d60c
    7f05e0b4:	91660002 	lbu	a2,2(t3)
    7f05e0b8:	3c03800a 	lui	v1,0x800a
    7f05e0bc:	24639fc0 	addiu	v1,v1,-24640
    7f05e0c0:	10000004 	b	0x7f05e0d4
    7f05e0c4:	ac620438 	sw	v0,1080(v1)
    7f05e0c8:	8c6c0438 	lw	t4,1080(v1)
    7f05e0cc:	258d0003 	addiu	t5,t4,3
    7f05e0d0:	ac6d0438 	sw	t5,1080(v1)
    7f05e0d4:	8fbf0024 	lw	ra,36(sp)
    7f05e0d8:	27bd0038 	addiu	sp,sp,56
    7f05e0dc:	00001025 	move	v0,zero
    7f05e0e0:	03e00008 	jr	ra
    7f05e0e4:	00000000 	nop
