# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:534dcd36a0941a348fa97cddf53588993fcd8574517fe36a11ef5058db17797f
# target_byte_sha256: d1f0061e2d3135f023114b1996093757409650bd7ce27f2ae1031fcc12eaa9c0
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 150304 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70025b70 <.data>:
    70025b70:	14800003 	bnez	a0,0x70025b80
    70025b74:	240e0fff 	li	t6,4095
    70025b78:	03e00008 	jr	ra
    70025b7c:	a4ae0000 	sh	t6,0(a1)
    70025b80:	90820000 	lbu	v0,0(a0)
    70025b84:	24010001 	li	at,1
    70025b88:	14400004 	bnez	v0,0x70025b9c
    70025b8c:	00000000 	nop
    70025b90:	948f000c 	lhu	t7,12(a0)
    70025b94:	03e00008 	jr	ra
    70025b98:	a4af0000 	sh	t7,0(a1)
    70025b9c:	54410005 	bnel	v0,at,0x70025bb4
    70025ba0:	24010002 	li	at,2
    70025ba4:	9498000c 	lhu	t8,12(a0)
    70025ba8:	03e00008 	jr	ra
    70025bac:	a4b80000 	sh	t8,0(a1)
    70025bb0:	24010002 	li	at,2
    70025bb4:	14410003 	bne	v0,at,0x70025bc4
    70025bb8:	24190fff 	li	t9,4095
    70025bbc:	03e00008 	jr	ra
    70025bc0:	a4b90000 	sh	t9,0(a1)
    70025bc4:	24010003 	li	at,3
    70025bc8:	14410002 	bne	v0,at,0x70025bd4
    70025bcc:	24080fff 	li	t0,4095
    70025bd0:	a4a80000 	sh	t0,0(a1)
    70025bd4:	03e00008 	jr	ra
    70025bd8:	00000000 	nop
