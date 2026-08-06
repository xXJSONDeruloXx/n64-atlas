# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b11fdf885781647ae3f5729d6094ee82971920270edd210e23bd27af12da036b
# target_byte_sha256: f5232e87ea2534a4d9c8734d6311b5a42eb6e7a0697051f9a32e91960574feee
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1540120 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f178018 <.data>:
    7f178018:	24010018 	li	at,24
    7f17801c:	afa50004 	sw	a1,4(sp)
    7f178020:	14810008 	bne	a0,at,0x7f178044
    7f178024:	afa60008 	sw	a2,8(sp)
    7f178028:	3c0e800b 	lui	t6,0x800b
    7f17802c:	91cecc10 	lbu	t6,-13296(t6)
    7f178030:	24010005 	li	at,5
    7f178034:	51c10004 	beql	t6,at,0x7f178048
    7f178038:	00001025 	move	v0,zero
    7f17803c:	03e00008 	jr	ra
    7f178040:	24020001 	li	v0,1
    7f178044:	00001025 	move	v0,zero
    7f178048:	03e00008 	jr	ra
    7f17804c:	00000000 	nop
