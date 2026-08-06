# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:29242ae8af567efc9ab91bda246e5beaf5c8c41b470983e161859b26b0a16840
# target_byte_sha256: b46b90025624d845102c29ed1a57c966c28eff49884ee2033ba2c1b41cb25e25
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 142524 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70023d0c <.data>:
    70023d0c:	3c03800a 	lui	v1,0x800a
    70023d10:	2463a880 	addiu	v1,v1,-22400
    70023d14:	00001025 	move	v0,zero
    70023d18:	24040020 	li	a0,32
    70023d1c:	8c6e0000 	lw	t6,0(v1)
    70023d20:	01c27821 	addu	t7,t6,v0
    70023d24:	24420001 	addiu	v0,v0,1
    70023d28:	1444fffc 	bne	v0,a0,0x70023d1c
    70023d2c:	a1e00000 	sb	zero,0(t7)
    70023d30:	03e00008 	jr	ra
    70023d34:	00000000 	nop
