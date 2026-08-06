# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2a0e41eeab66d2d923db81a7b6307da94adbfc33d3ebac7c0408e7f6db60023d
# target_byte_sha256: 770c81b6c68fa85d2b98688a09dd33a41366dd56288fda754c24eb3247e8763d
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 300432 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v1
000000007004a5e0 <.data>:
    7004a5e0:	00801025 	move	v0,a0
    7004a5e4:	10c00007 	beqz	a2,0x7004a604
    7004a5e8:	00a01825 	move	v1,a1
    7004a5ec:	906e0000 	lbu	t6,0(v1)
    7004a5f0:	24c6ffff 	addiu	a2,a2,-1
    7004a5f4:	24420001 	addiu	v0,v0,1
    7004a5f8:	24630001 	addiu	v1,v1,1
    7004a5fc:	14c0fffb 	bnez	a2,0x7004a5ec
    7004a600:	a04effff 	sb	t6,-1(v0)
    7004a604:	03e00008 	jr	ra
    7004a608:	00801025 	move	v0,a0
