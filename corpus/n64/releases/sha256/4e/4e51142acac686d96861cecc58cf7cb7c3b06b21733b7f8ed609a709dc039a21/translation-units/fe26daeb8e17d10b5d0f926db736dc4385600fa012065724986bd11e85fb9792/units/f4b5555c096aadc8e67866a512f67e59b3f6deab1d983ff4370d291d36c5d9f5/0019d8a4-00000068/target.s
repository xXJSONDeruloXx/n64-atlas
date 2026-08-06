# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9538103e960556ab7f57cae786152c57dca3d69d56edb443a93268eec9250093
# target_byte_sha256: ec9cfda7e26d189bb87e1e1c7a295b3f5c2fb75cd32b0e88ef536ffbb35b4741
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1693860 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19d8a4 <.data>:
    7f19d8a4:	3c02800b 	lui	v0,0x800b
    7f19d8a8:	9042d168 	lbu	v0,-11928(v0)
    7f19d8ac:	308e0001 	andi	t6,a0,0x1
    7f19d8b0:	24010001 	li	at,1
    7f19d8b4:	14400005 	bnez	v0,0x7f19d8cc
    7f19d8b8:	00000000 	nop
    7f19d8bc:	55c00011 	bnezl	t6,0x7f19d904
    7f19d8c0:	24020001 	li	v0,1
    7f19d8c4:	03e00008 	jr	ra
    7f19d8c8:	00001025 	move	v0,zero
    7f19d8cc:	14410005 	bne	v0,at,0x7f19d8e4
    7f19d8d0:	308f0002 	andi	t7,a0,0x2
    7f19d8d4:	55e0000b 	bnezl	t7,0x7f19d904
    7f19d8d8:	24020001 	li	v0,1
    7f19d8dc:	03e00008 	jr	ra
    7f19d8e0:	00001025 	move	v0,zero
    7f19d8e4:	24010002 	li	at,2
    7f19d8e8:	14410005 	bne	v0,at,0x7f19d900
    7f19d8ec:	30980004 	andi	t8,a0,0x4
    7f19d8f0:	57000004 	bnezl	t8,0x7f19d904
    7f19d8f4:	24020001 	li	v0,1
    7f19d8f8:	03e00008 	jr	ra
    7f19d8fc:	00001025 	move	v0,zero
    7f19d900:	24020001 	li	v0,1
    7f19d904:	03e00008 	jr	ra
    7f19d908:	00000000 	nop
