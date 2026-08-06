# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bd48b0f3e83871cfd09f8341bed11aa90ff65a823d9f635c1491106c99474e64
# target_byte_sha256: 2a5404682c8a487b376cef47c96cdf1ad3e2de10355d7ffa18f2023a16b0e1e4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 629796 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f099c24 <.data>:
    7f099c24:	8c8e0604 	lw	t6,1540(a0)
    7f099c28:	24010001 	li	at,1
    7f099c2c:	00001025 	move	v0,zero
    7f099c30:	15c10003 	bne	t6,at,0x7f099c40
    7f099c34:	00000000 	nop
    7f099c38:	03e00008 	jr	ra
    7f099c3c:	24020001 	li	v0,1
    7f099c40:	03e00008 	jr	ra
    7f099c44:	00000000 	nop
