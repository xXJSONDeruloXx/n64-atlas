# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7b8aa9d9659f0d689a2d5780c2995c54e1e788b9643e82ca58f8f4525058a766
# target_byte_sha256: 54200a202328e92f3c564799a676018f9a728d139b3ad417b241925d3e9d5eb4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1216120 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f128e78 <.data>:
    7f128e78:	3c05800a 	lui	a1,0x800a
    7f128e7c:	3c07800a 	lui	a3,0x800a
    7f128e80:	3c06800a 	lui	a2,0x800a
    7f128e84:	00001825 	move	v1,zero
    7f128e88:	24c69fc0 	addiu	a2,a2,-24640
    7f128e8c:	24e79fd0 	addiu	a3,a3,-24624
    7f128e90:	24a59fc0 	addiu	a1,a1,-24640
    7f128e94:	8ca20274 	lw	v0,628(a1)
    7f128e98:	24a50004 	addiu	a1,a1,4
    7f128e9c:	10820008 	beq	a0,v0,0x7f128ec0
    7f128ea0:	00027080 	sll	t6,v0,0x2
    7f128ea4:	00ce7821 	addu	t7,a2,t6
    7f128ea8:	8df80064 	lw	t8,100(t7)
    7f128eac:	13000002 	beqz	t8,0x7f128eb8
    7f128eb0:	00000000 	nop
    7f128eb4:	24630001 	addiu	v1,v1,1
    7f128eb8:	54a7fff7 	bnel	a1,a3,0x7f128e98
    7f128ebc:	8ca20274 	lw	v0,628(a1)
    7f128ec0:	03e00008 	jr	ra
    7f128ec4:	00601025 	move	v0,v1
