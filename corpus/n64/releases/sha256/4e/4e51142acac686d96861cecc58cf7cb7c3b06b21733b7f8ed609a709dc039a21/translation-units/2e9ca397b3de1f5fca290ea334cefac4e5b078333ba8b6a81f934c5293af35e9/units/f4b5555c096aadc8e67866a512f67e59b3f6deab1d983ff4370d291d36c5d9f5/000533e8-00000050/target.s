# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:23f624ac5a9e15ab5f2028bba4381ca408a304d24575fa2ac73cb509f7adb1a8
# target_byte_sha256: cdea76011384f69c8bbfa06dfad9bfb04db36bab16bfd2e331f3ec91958cbd2f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 340968 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0533e8 <.data>:
    7f0533e8:	3c03800a 	lui	v1,0x800a
    7f0533ec:	24639fc0 	addiu	v1,v1,-24640
    7f0533f0:	8c6e0434 	lw	t6,1076(v1)
    7f0533f4:	8c6f0438 	lw	t7,1080(v1)
    7f0533f8:	8c640424 	lw	a0,1060(v1)
    7f0533fc:	27bdffe8 	addiu	sp,sp,-24
    7f053400:	afbf0014 	sw	ra,20(sp)
    7f053404:	01cf1021 	addu	v0,t6,t7
    7f053408:	90450002 	lbu	a1,2(v0)
    7f05340c:	0fc12894 	jal	0x7f04a250
    7f053410:	24840112 	addiu	a0,a0,274
    7f053414:	3c03800a 	lui	v1,0x800a
    7f053418:	24639fc0 	addiu	v1,v1,-24640
    7f05341c:	8c780438 	lw	t8,1080(v1)
    7f053420:	8fbf0014 	lw	ra,20(sp)
    7f053424:	27bd0018 	addiu	sp,sp,24
    7f053428:	27190003 	addiu	t9,t8,3
    7f05342c:	ac790438 	sw	t9,1080(v1)
    7f053430:	03e00008 	jr	ra
    7f053434:	00001025 	move	v0,zero
