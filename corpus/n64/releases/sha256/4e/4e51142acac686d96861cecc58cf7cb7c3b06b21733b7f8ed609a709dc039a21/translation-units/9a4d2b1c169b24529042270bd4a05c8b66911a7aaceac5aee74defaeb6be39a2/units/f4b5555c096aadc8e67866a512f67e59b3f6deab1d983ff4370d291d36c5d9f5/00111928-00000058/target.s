# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1bae46db53d0d28cc6bec38238177114a3de9724221226c28d49ce7c574a7fd1
# target_byte_sha256: 90244c9d7b20832daf972b234cf5677616c2ec76efbd384a83ba792b2087d40e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1120552 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f111928 <.data>:
    7f111928:	3c03800a 	lui	v1,0x800a
    7f11192c:	8c63a244 	lw	v1,-23996(v1)
    7f111930:	00001025 	move	v0,zero
    7f111934:	8c64186c 	lw	a0,6252(v1)
    7f111938:	5880000f 	blezl	a0,0x7f111978
    7f11193c:	00001025 	move	v0,zero
    7f111940:	8c651868 	lw	a1,6248(v1)
    7f111944:	2403ffff 	li	v1,-1
    7f111948:	00003025 	move	a2,zero
    7f11194c:	00a03825 	move	a3,a1
    7f111950:	8cee0000 	lw	t6,0(a3)
    7f111954:	24420001 	addiu	v0,v0,1
    7f111958:	0044082a 	slt	at,v0,a0
    7f11195c:	146e0003 	bne	v1,t6,0x7f11196c
    7f111960:	24e70014 	addiu	a3,a3,20
    7f111964:	03e00008 	jr	ra
    7f111968:	00a61021 	addu	v0,a1,a2
    7f11196c:	1420fff8 	bnez	at,0x7f111950
    7f111970:	24c60014 	addiu	a2,a2,20
    7f111974:	00001025 	move	v0,zero
    7f111978:	03e00008 	jr	ra
    7f11197c:	00000000 	nop
