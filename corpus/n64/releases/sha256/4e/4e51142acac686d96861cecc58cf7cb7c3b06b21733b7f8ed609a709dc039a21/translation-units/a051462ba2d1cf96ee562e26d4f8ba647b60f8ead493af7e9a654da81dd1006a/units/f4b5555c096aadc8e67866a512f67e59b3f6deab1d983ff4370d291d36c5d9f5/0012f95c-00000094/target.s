# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f661601d5d6a915872e26f09b19225e36c80af2a75d3f1926781f624d0d092e6
# target_byte_sha256: b97249f8334ee58c8365b841161ca7d31d9e4ce0729c6c44c69d071f96ba73b2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1243484 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f12f95c <.data>:
    7f12f95c:	3c03800a 	lui	v1,0x800a
    7f12f960:	3c07800a 	lui	a3,0x800a
    7f12f964:	3c05800a 	lui	a1,0x800a
    7f12f968:	24a53fc0 	addiu	a1,a1,16320
    7f12f96c:	24e74130 	addiu	a3,a3,16688
    7f12f970:	24633fc8 	addiu	v1,v1,16328
    7f12f974:	24060064 	li	a2,100
    7f12f978:	50830019 	beql	a0,v1,0x7f12f9e0
    7f12f97c:	24630024 	addiu	v1,v1,36
    7f12f980:	8c62000c 	lw	v0,12(v1)
    7f12f984:	8cae0000 	lw	t6,0(a1)
    7f12f988:	244f0001 	addiu	t7,v0,1
    7f12f98c:	55c20014 	bnel	t6,v0,0x7f12f9e0
    7f12f990:	24630024 	addiu	v1,v1,36
    7f12f994:	01e6001a 	div	zero,t7,a2
    7f12f998:	8c790004 	lw	t9,4(v1)
    7f12f99c:	0000c010 	mfhi	t8
    7f12f9a0:	ac78000c 	sw	t8,12(v1)
    7f12f9a4:	2728ffff 	addiu	t0,t9,-1
    7f12f9a8:	14c00002 	bnez	a2,0x7f12f9b4
    7f12f9ac:	00000000 	nop
    7f12f9b0:	0007000d 	break	0x7
    7f12f9b4:	2401ffff 	li	at,-1
    7f12f9b8:	14c10004 	bne	a2,at,0x7f12f9cc
    7f12f9bc:	3c018000 	lui	at,0x8000
    7f12f9c0:	15e10002 	bne	t7,at,0x7f12f9cc
    7f12f9c4:	00000000 	nop
    7f12f9c8:	0006000d 	break	0x6
    7f12f9cc:	ac680004 	sw	t0,4(v1)
    7f12f9d0:	15000002 	bnez	t0,0x7f12f9dc
    7f12f9d4:	01004825 	move	t1,t0
    7f12f9d8:	ac600008 	sw	zero,8(v1)
    7f12f9dc:	24630024 	addiu	v1,v1,36
    7f12f9e0:	1467ffe5 	bne	v1,a3,0x7f12f978
    7f12f9e4:	00000000 	nop
    7f12f9e8:	03e00008 	jr	ra
    7f12f9ec:	00000000 	nop
