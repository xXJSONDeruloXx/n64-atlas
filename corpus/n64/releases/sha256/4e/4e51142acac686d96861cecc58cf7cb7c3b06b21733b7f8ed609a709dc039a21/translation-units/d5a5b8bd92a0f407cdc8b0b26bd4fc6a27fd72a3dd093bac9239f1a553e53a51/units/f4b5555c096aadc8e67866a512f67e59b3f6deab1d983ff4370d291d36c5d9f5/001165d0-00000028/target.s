# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2c75469c8a10cf1f4383c6c1a6afb3355cd163375dcf001b940b1cd18becc22b
# target_byte_sha256: 72a9b7ebe7bfe3c7a1d5f82cbad40a119932ac57088018768575daf0375f7c3c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1140176 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1165d0 <.data>:
    7f1165d0:	00047600 	sll	t6,a0,0x18
    7f1165d4:	000e7e03 	sra	t7,t6,0x18
    7f1165d8:	24010004 	li	at,4
    7f1165dc:	15e10003 	bne	t7,at,0x7f1165ec
    7f1165e0:	afa40000 	sw	a0,0(sp)
    7f1165e4:	03e00008 	jr	ra
    7f1165e8:	24020010 	li	v0,16
    7f1165ec:	24030020 	li	v1,32
    7f1165f0:	03e00008 	jr	ra
    7f1165f4:	00601025 	move	v0,v1
