# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ccb802a5dedf3d1b7bd26329133d6ce32fc98e46a843501e20118f588b13d008
# target_byte_sha256: f5232e87ea2534a4d9c8734d6311b5a42eb6e7a0697051f9a32e91960574feee
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1567192 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17e9d8 <.data>:
    7f17e9d8:	24010018 	li	at,24
    7f17e9dc:	afa50004 	sw	a1,4(sp)
    7f17e9e0:	14810008 	bne	a0,at,0x7f17ea04
    7f17e9e4:	afa60008 	sw	a2,8(sp)
    7f17e9e8:	3c0e800b 	lui	t6,0x800b
    7f17e9ec:	91cecc10 	lbu	t6,-13296(t6)
    7f17e9f0:	24010005 	li	at,5
    7f17e9f4:	51c10004 	beql	t6,at,0x7f17ea08
    7f17e9f8:	00001025 	move	v0,zero
    7f17e9fc:	03e00008 	jr	ra
    7f17ea00:	24020001 	li	v0,1
    7f17ea04:	00001025 	move	v0,zero
    7f17ea08:	03e00008 	jr	ra
    7f17ea0c:	00000000 	nop
