# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:54cbe2f035ddc6206e9537130d64caa242d60bf757e608312f549393066494c2
# target_byte_sha256: 0c32eeded79f4970c4b49df713d22e4ee75d5e463e9934bb5b611310755a73b6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 415976 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0658e8 <.data>:
    7f0658e8:	3c18800a 	lui	t8,0x800a
    7f0658ec:	8f18cda4 	lw	t8,-12892(t8)
    7f0658f0:	afa40000 	sw	a0,0(sp)
    7f0658f4:	00047400 	sll	t6,a0,0x10
    7f0658f8:	0005c900 	sll	t9,a1,0x4
    7f0658fc:	000e2403 	sra	a0,t6,0x10
    7f065900:	00001825 	move	v1,zero
    7f065904:	2402000e 	li	v0,14
    7f065908:	03193021 	addu	a2,t8,t9
    7f06590c:	84c80000 	lh	t0,0(a2)
    7f065910:	24630002 	addiu	v1,v1,2
    7f065914:	05010004 	bgez	t0,0x7f065928
    7f065918:	00000000 	nop
    7f06591c:	a4c40000 	sh	a0,0(a2)
    7f065920:	03e00008 	jr	ra
    7f065924:	24020001 	li	v0,1
    7f065928:	1462fff8 	bne	v1,v0,0x7f06590c
    7f06592c:	24c60002 	addiu	a2,a2,2
    7f065930:	00001025 	move	v0,zero
    7f065934:	03e00008 	jr	ra
    7f065938:	00000000 	nop
