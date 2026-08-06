# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:031ee3a5ecf94929eb3c2d58326a13bb115c3de3e7926b01a21ca53d75517d96
# target_byte_sha256: b31345ec24d4fb296dd8a10dfdadfafca0bd9c435330bcf9d5520f2240b3a92e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 621836 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f097d0c <.data>:
    7f097d0c:	2401001b 	li	at,27
    7f097d10:	54810004 	bnel	a0,at,0x7f097d24
    7f097d14:	24010013 	li	at,19
    7f097d18:	03e00008 	jr	ra
    7f097d1c:	00001025 	move	v0,zero
    7f097d20:	24010013 	li	at,19
    7f097d24:	54810004 	bnel	a0,at,0x7f097d38
    7f097d28:	24010008 	li	at,8
    7f097d2c:	03e00008 	jr	ra
    7f097d30:	24020001 	li	v0,1
    7f097d34:	24010008 	li	at,8
    7f097d38:	54810004 	bnel	a0,at,0x7f097d4c
    7f097d3c:	24010009 	li	at,9
    7f097d40:	03e00008 	jr	ra
    7f097d44:	24020002 	li	v0,2
    7f097d48:	24010009 	li	at,9
    7f097d4c:	14810003 	bne	a0,at,0x7f097d5c
    7f097d50:	2402ffff 	li	v0,-1
    7f097d54:	03e00008 	jr	ra
    7f097d58:	24020003 	li	v0,3
    7f097d5c:	03e00008 	jr	ra
    7f097d60:	00000000 	nop
