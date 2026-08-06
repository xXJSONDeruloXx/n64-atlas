# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1f1a965317f5b036490209d823c16b49072c41bdb7338f943106909d9ba29bad
# target_byte_sha256: 958285665a11c11a6130f3fe219c1d2bba02a59fbd5906707b02aeed393deff7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1173488 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11e7f0 <.data>:
    7f11e7f0:	90820000 	lbu	v0,0(a0)
    7f11e7f4:	50400011 	beqzl	v0,0x7f11e83c
    7f11e7f8:	24020001 	li	v0,1
    7f11e7fc:	90a30000 	lbu	v1,0(a1)
    7f11e800:	5060000e 	beqzl	v1,0x7f11e83c
    7f11e804:	24020001 	li	v0,1
    7f11e808:	50430004 	beql	v0,v1,0x7f11e81c
    7f11e80c:	90820001 	lbu	v0,1(a0)
    7f11e810:	03e00008 	jr	ra
    7f11e814:	00001025 	move	v0,zero
    7f11e818:	90820001 	lbu	v0,1(a0)
    7f11e81c:	24840001 	addiu	a0,a0,1
    7f11e820:	24a50001 	addiu	a1,a1,1
    7f11e824:	50400005 	beqzl	v0,0x7f11e83c
    7f11e828:	24020001 	li	v0,1
    7f11e82c:	90a30000 	lbu	v1,0(a1)
    7f11e830:	1460fff5 	bnez	v1,0x7f11e808
    7f11e834:	00000000 	nop
    7f11e838:	24020001 	li	v0,1
    7f11e83c:	03e00008 	jr	ra
    7f11e840:	00000000 	nop
