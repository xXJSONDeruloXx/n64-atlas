# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e358eb759cdabd58b1fdceaa655a44cf1d7f17ea9ea0b5e258a5d68d21341b42
# target_byte_sha256: e61783bec4342dd20b0020246bc6ab4bfe8fb6eed053cdf367b2858bf2885cad
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1553336 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17b3b8 <.data>:
    7f17b3b8:	24010018 	li	at,24
    7f17b3bc:	afa50004 	sw	a1,4(sp)
    7f17b3c0:	1481000e 	bne	a0,at,0x7f17b3fc
    7f17b3c4:	afa60008 	sw	a2,8(sp)
    7f17b3c8:	3c0e8007 	lui	t6,0x8007
    7f17b3cc:	8dce1448 	lw	t6,5192(t6)
    7f17b3d0:	3c18800b 	lui	t8,0x800b
    7f17b3d4:	24010014 	li	at,20
    7f17b3d8:	000e7880 	sll	t7,t6,0x2
    7f17b3dc:	01ee7821 	addu	t7,t7,t6
    7f17b3e0:	000f7940 	sll	t7,t7,0x5
    7f17b3e4:	030fc021 	addu	t8,t8,t7
    7f17b3e8:	9318c84d 	lbu	t8,-14259(t8)
    7f17b3ec:	53010004 	beql	t8,at,0x7f17b400
    7f17b3f0:	00001025 	move	v0,zero
    7f17b3f4:	03e00008 	jr	ra
    7f17b3f8:	24020001 	li	v0,1
    7f17b3fc:	00001025 	move	v0,zero
    7f17b400:	03e00008 	jr	ra
    7f17b404:	00000000 	nop
