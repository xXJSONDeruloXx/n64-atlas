# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:60b357539abf99696d91334f4adb3bc16f9c393468fbe3bb149888a401d0fd00
# target_byte_sha256: 4a66ac0a269a05ad97c51ef19ad526fcb787b66d05849cd3437c54f06945621c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1671892 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1982d4 <.data>:
    7f1982d4:	3c05800b 	lui	a1,0x800b
    7f1982d8:	3c068008 	lui	a2,0x8008
    7f1982dc:	2403ffff 	li	v1,-1
    7f1982e0:	24c67268 	addiu	a2,a2,29288
    7f1982e4:	24a5cb88 	addiu	a1,a1,-13432
    7f1982e8:	00001025 	move	v0,zero
    7f1982ec:	24080006 	li	t0,6
    7f1982f0:	2407000a 	li	a3,10
    7f1982f4:	90ae0018 	lbu	t6,24(a1)
    7f1982f8:	28410006 	slti	at,v0,6
    7f1982fc:	01c70019 	multu	t6,a3
    7f198300:	00007812 	mflo	t7
    7f198304:	00cfc021 	addu	t8,a2,t7
    7f198308:	93190000 	lbu	t9,0(t8)
    7f19830c:	54990006 	bnel	a0,t9,0x7f198328
    7f198310:	24420001 	addiu	v0,v0,1
    7f198314:	50200004 	beqzl	at,0x7f198328
    7f198318:	24420001 	addiu	v0,v0,1
    7f19831c:	03e00008 	jr	ra
    7f198320:	00000000 	nop
    7f198324:	24420001 	addiu	v0,v0,1
    7f198328:	1448fff2 	bne	v0,t0,0x7f1982f4
    7f19832c:	24a50001 	addiu	a1,a1,1
    7f198330:	03e00008 	jr	ra
    7f198334:	00601025 	move	v0,v1
