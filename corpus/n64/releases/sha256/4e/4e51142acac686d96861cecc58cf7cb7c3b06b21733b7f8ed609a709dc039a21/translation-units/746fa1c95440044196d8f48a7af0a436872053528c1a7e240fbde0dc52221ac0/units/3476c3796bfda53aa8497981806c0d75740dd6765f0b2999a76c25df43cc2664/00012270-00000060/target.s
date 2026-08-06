# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cdee7663416f8127efeb3eb6dea86f2c284a0610890f47a8edfde1672831a1e2
# target_byte_sha256: 19657341ec033ac6d875f3eee35073a32ac93e1e9f51450d8ec1d76fa3af11a9
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 74352 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700132c0 <.data>:
    700132c0:	54c00004 	bnezl	a2,0x700132d4
    700132c4:	90820000 	lbu	v0,0(a0)
    700132c8:	03e00008 	jr	ra
    700132cc:	00001025 	move	v0,zero
    700132d0:	90820000 	lbu	v0,0(a0)
    700132d4:	90a30000 	lbu	v1,0(a1)
    700132d8:	24c6ffff 	addiu	a2,a2,-1
    700132dc:	24840001 	addiu	a0,a0,1
    700132e0:	10430007 	beq	v0,v1,0x70013300
    700132e4:	0043082a 	slt	at,v0,v1
    700132e8:	10200003 	beqz	at,0x700132f8
    700132ec:	00000000 	nop
    700132f0:	03e00008 	jr	ra
    700132f4:	2402ffff 	li	v0,-1
    700132f8:	03e00008 	jr	ra
    700132fc:	24020001 	li	v0,1
    70013300:	14400003 	bnez	v0,0x70013310
    70013304:	00000000 	nop
    70013308:	03e00008 	jr	ra
    7001330c:	00001025 	move	v0,zero
    70013310:	1000ffeb 	b	0x700132c0
    70013314:	24a50001 	addiu	a1,a1,1
    70013318:	03e00008 	jr	ra
    7001331c:	00000000 	nop
