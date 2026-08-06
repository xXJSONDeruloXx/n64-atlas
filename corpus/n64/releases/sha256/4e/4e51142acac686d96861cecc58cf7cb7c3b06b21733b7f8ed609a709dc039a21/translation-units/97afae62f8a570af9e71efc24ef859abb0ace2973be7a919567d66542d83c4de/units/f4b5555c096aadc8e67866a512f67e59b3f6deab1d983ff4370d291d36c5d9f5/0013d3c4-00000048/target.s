# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d9b8f8040972d6651414596c9110f6016fa0b43cb9e9764085e6abf828344d0f
# target_byte_sha256: 775c2997bc85f65d453f6ebbd5a046c3a574e24a5c5f8fc84a4f1cf647dc421d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1299396 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f13d3c4 <.data>:
    7f13d3c4:	308300ff 	andi	v1,a0,0xff
    7f13d3c8:	30a200ff 	andi	v0,a1,0xff
    7f13d3cc:	24660007 	addiu	a2,v1,7
    7f13d3d0:	afa50004 	sw	a1,4(sp)
    7f13d3d4:	0046082a 	slt	at,v0,a2
    7f13d3d8:	00402825 	move	a1,v0
    7f13d3dc:	14200003 	bnez	at,0x7f13d3ec
    7f13d3e0:	afa40000 	sw	a0,0(sp)
    7f13d3e4:	03e00008 	jr	ra
    7f13d3e8:	30c200ff 	andi	v0,a2,0xff
    7f13d3ec:	2464fff9 	addiu	a0,v1,-7
    7f13d3f0:	0082082a 	slt	at,a0,v0
    7f13d3f4:	14200003 	bnez	at,0x7f13d404
    7f13d3f8:	00a01025 	move	v0,a1
    7f13d3fc:	03e00008 	jr	ra
    7f13d400:	308200ff 	andi	v0,a0,0xff
    7f13d404:	03e00008 	jr	ra
    7f13d408:	00000000 	nop
