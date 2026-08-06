# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c4173995e9d225d573d83659d8e9e6e89e2a6b543cc736e34241c3632cdc2bcb
# target_byte_sha256: 94dc8f5f7ae7323eba28b7ab0f7c74a94d3ec3ec9be3c3aae477246e40dd71ea
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 17404 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037cbfc <.data>:
    8037cbfc:	84ae0000 	lh	t6,0(a1)
    8037cc00:	240100b4 	li	at,180
    8037cc04:	24a50002 	addiu	a1,a1,2
    8037cc08:	000e7bc0 	sll	t7,t6,0xf
    8037cc0c:	01e1001a 	div	zero,t7,at
    8037cc10:	0000c012 	mflo	t8
    8037cc14:	a4980000 	sh	t8,0(a0)
    8037cc18:	00000000 	nop
    8037cc1c:	84b90000 	lh	t9,0(a1)
    8037cc20:	240100b4 	li	at,180
    8037cc24:	24a50002 	addiu	a1,a1,2
    8037cc28:	001943c0 	sll	t0,t9,0xf
    8037cc2c:	0101001a 	div	zero,t0,at
    8037cc30:	00004812 	mflo	t1
    8037cc34:	a4890002 	sh	t1,2(a0)
    8037cc38:	00000000 	nop
    8037cc3c:	84aa0000 	lh	t2,0(a1)
    8037cc40:	240100b4 	li	at,180
    8037cc44:	24a50002 	addiu	a1,a1,2
    8037cc48:	000a5bc0 	sll	t3,t2,0xf
    8037cc4c:	0161001a 	div	zero,t3,at
    8037cc50:	00006012 	mflo	t4
    8037cc54:	a48c0004 	sh	t4,4(a0)
    8037cc58:	00000000 	nop
    8037cc5c:	03e00008 	jr	ra
    8037cc60:	00a01025 	move	v0,a1
    8037cc64:	03e00008 	jr	ra
    8037cc68:	00000000 	nop
    8037cc6c:	03e00008 	jr	ra
    8037cc70:	00000000 	nop
