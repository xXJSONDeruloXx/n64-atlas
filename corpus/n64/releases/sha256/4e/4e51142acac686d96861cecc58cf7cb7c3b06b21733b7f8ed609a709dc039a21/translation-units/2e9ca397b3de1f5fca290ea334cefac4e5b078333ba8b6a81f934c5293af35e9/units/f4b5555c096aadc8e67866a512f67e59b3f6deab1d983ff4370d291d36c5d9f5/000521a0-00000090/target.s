# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:262d1d2250c8e9b06e20d9ed157279e398d3da1ae23a0b54474e64f0f8d5c514
# target_byte_sha256: 4025cf3215172401334ec5bd51f323aa8c3f2414931aa9d381e9bf173bb0b021
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 336288 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0521a0 <.data>:
    7f0521a0:	3c03800a 	lui	v1,0x800a
    7f0521a4:	24639fc0 	addiu	v1,v1,-24640
    7f0521a8:	8c6e0434 	lw	t6,1076(v1)
    7f0521ac:	8c6f0438 	lw	t7,1080(v1)
    7f0521b0:	27bdffe0 	addiu	sp,sp,-32
    7f0521b4:	afbf0014 	sw	ra,20(sp)
    7f0521b8:	01cf1021 	addu	v0,t6,t7
    7f0521bc:	0fc2556c 	jal	0x7f0955b0
    7f0521c0:	90440002 	lbu	a0,2(v0)
    7f0521c4:	10400011 	beqz	v0,0x7f05220c
    7f0521c8:	00000000 	nop
    7f0521cc:	8c430014 	lw	v1,20(v0)
    7f0521d0:	1060000e 	beqz	v1,0x7f05220c
    7f0521d4:	00000000 	nop
    7f0521d8:	90780000 	lbu	t8,0(v1)
    7f0521dc:	24010002 	li	at,2
    7f0521e0:	00002825 	move	a1,zero
    7f0521e4:	17010009 	bne	t8,at,0x7f05220c
    7f0521e8:	00000000 	nop
    7f0521ec:	8c440014 	lw	a0,20(v0)
    7f0521f0:	0fc198c4 	jal	0x7f066310
    7f0521f4:	afa20018 	sw	v0,24(sp)
    7f0521f8:	14400004 	bnez	v0,0x7f05220c
    7f0521fc:	8fa60018 	lw	a2,24(sp)
    7f052200:	00c02025 	move	a0,a2
    7f052204:	0fc23922 	jal	0x7f08e488
    7f052208:	24050001 	li	a1,1
    7f05220c:	3c03800a 	lui	v1,0x800a
    7f052210:	24639fc0 	addiu	v1,v1,-24640
    7f052214:	8c790438 	lw	t9,1080(v1)
    7f052218:	8fbf0014 	lw	ra,20(sp)
    7f05221c:	27bd0020 	addiu	sp,sp,32
    7f052220:	27280003 	addiu	t0,t9,3
    7f052224:	ac680438 	sw	t0,1080(v1)
    7f052228:	03e00008 	jr	ra
    7f05222c:	00001025 	move	v0,zero
