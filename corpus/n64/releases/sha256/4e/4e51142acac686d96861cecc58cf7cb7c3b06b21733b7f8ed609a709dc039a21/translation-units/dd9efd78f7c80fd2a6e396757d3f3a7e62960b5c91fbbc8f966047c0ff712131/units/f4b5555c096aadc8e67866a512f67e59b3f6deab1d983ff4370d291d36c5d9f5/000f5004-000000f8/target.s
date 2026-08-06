# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:eabfed94ce77f199cc59960c9b61b938469db44b4abaa4dc64e17c6fc5c3eae9
# target_byte_sha256: 67d372de5154574c3edec2a5535329aabdf45ebe48083dfff5e88105b3d76c84
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1003524 size: 248
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0f5004 <.data>:
    7f0f5004:	27bdffa0 	addiu	sp,sp,-96
    7f0f5008:	3c0e7f1b 	lui	t6,0x7f1b
    7f0f500c:	27a20000 	addiu	v0,sp,0
    7f0f5010:	3c03800b 	lui	v1,0x800b
    7f0f5014:	3c078007 	lui	a3,0x8007
    7f0f5018:	25ce25f8 	addiu	t6,t6,9720
    7f0f501c:	24e71448 	addiu	a3,a3,5192
    7f0f5020:	2463c7b8 	addiu	v1,v1,-14408
    7f0f5024:	240800a0 	li	t0,160
    7f0f5028:	2409000c 	li	t1,12
    7f0f502c:	25d90060 	addiu	t9,t6,96
    7f0f5030:	00405025 	move	t2,v0
    7f0f5034:	8dc10000 	lw	at,0(t6)
    7f0f5038:	25ce000c 	addiu	t6,t6,12
    7f0f503c:	254a000c 	addiu	t2,t2,12
    7f0f5040:	ad41fff4 	sw	at,-12(t2)
    7f0f5044:	8dc1fff8 	lw	at,-8(t6)
    7f0f5048:	ad41fff8 	sw	at,-8(t2)
    7f0f504c:	8dc1fffc 	lw	at,-4(t6)
    7f0f5050:	15d9fff8 	bne	t6,t9,0x7f0f5034
    7f0f5054:	ad41fffc 	sw	at,-4(t2)
    7f0f5058:	8ced0000 	lw	t5,0(a3)
    7f0f505c:	8c8b0000 	lw	t3,0(a0)
    7f0f5060:	01a80019 	multu	t5,t0
    7f0f5064:	316c00ff 	andi	t4,t3,0xff
    7f0f5068:	0000c012 	mflo	t8
    7f0f506c:	00787821 	addu	t7,v1,t8
    7f0f5070:	91f90011 	lbu	t9,17(t7)
    7f0f5074:	03290019 	multu	t9,t1
    7f0f5078:	00007012 	mflo	t6
    7f0f507c:	004e5021 	addu	t2,v0,t6
    7f0f5080:	8d4b0000 	lw	t3,0(t2)
    7f0f5084:	018b6825 	or	t5,t4,t3
    7f0f5088:	ac8d0000 	sw	t5,0(a0)
    7f0f508c:	8cf90000 	lw	t9,0(a3)
    7f0f5090:	8cb80000 	lw	t8,0(a1)
    7f0f5094:	03280019 	multu	t9,t0
    7f0f5098:	330f00ff 	andi	t7,t8,0xff
    7f0f509c:	00007012 	mflo	t6
    7f0f50a0:	006e5021 	addu	t2,v1,t6
    7f0f50a4:	914c0011 	lbu	t4,17(t2)
    7f0f50a8:	01890019 	multu	t4,t1
    7f0f50ac:	00005812 	mflo	t3
    7f0f50b0:	004b6821 	addu	t5,v0,t3
    7f0f50b4:	8db80004 	lw	t8,4(t5)
    7f0f50b8:	01f8c825 	or	t9,t7,t8
    7f0f50bc:	acb90000 	sw	t9,0(a1)
    7f0f50c0:	8cec0000 	lw	t4,0(a3)
    7f0f50c4:	8cce0000 	lw	t6,0(a2)
    7f0f50c8:	01880019 	multu	t4,t0
    7f0f50cc:	31ca00ff 	andi	t2,t6,0xff
    7f0f50d0:	00005812 	mflo	t3
    7f0f50d4:	006b6821 	addu	t5,v1,t3
    7f0f50d8:	91af0011 	lbu	t7,17(t5)
    7f0f50dc:	01e90019 	multu	t7,t1
    7f0f50e0:	0000c012 	mflo	t8
    7f0f50e4:	0058c821 	addu	t9,v0,t8
    7f0f50e8:	8f2e0008 	lw	t6,8(t9)
    7f0f50ec:	27bd0060 	addiu	sp,sp,96
    7f0f50f0:	014e6025 	or	t4,t2,t6
    7f0f50f4:	03e00008 	jr	ra
    7f0f50f8:	accc0000 	sw	t4,0(a2)
