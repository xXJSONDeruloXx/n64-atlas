# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1dfc0925ffa436158fba204e920d53e9ea05527d444f916dd3eb6d93e68a0d14
# target_byte_sha256: 9f3774a565e732a9a01610678fe5521fcd40e4d9bbf31a1c20d08210da64e47b
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 76184 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700139e8 <.data>:
    700139e8:	3c068006 	lui	a2,0x8006
    700139ec:	24c6eecc 	addiu	a2,a2,-4404
    700139f0:	8cc20000 	lw	v0,0(a2)
    700139f4:	00001825 	move	v1,zero
    700139f8:	1040000f 	beqz	v0,0x70013a38
    700139fc:	28410002 	slti	at,v0,2
    70013a00:	3c03800a 	lui	v1,0x800a
    70013a04:	1420000c 	bnez	at,0x70013a38
    70013a08:	90639f48 	lbu	v1,-24760(v1)
    70013a0c:	18400009 	blez	v0,0x70013a34
    70013a10:	2458ffff 	addiu	t8,v0,-1
    70013a14:	3c0e800a 	lui	t6,0x800a
    70013a18:	25c49f48 	addiu	a0,t6,-24760
    70013a1c:	00442821 	addu	a1,v0,a0
    70013a20:	908f0001 	lbu	t7,1(a0)
    70013a24:	24840001 	addiu	a0,a0,1
    70013a28:	0085082b 	sltu	at,a0,a1
    70013a2c:	1420fffc 	bnez	at,0x70013a20
    70013a30:	a08fffff 	sb	t7,-1(a0)
    70013a34:	acd80000 	sw	t8,0(a2)
    70013a38:	03e00008 	jr	ra
    70013a3c:	00601025 	move	v0,v1
