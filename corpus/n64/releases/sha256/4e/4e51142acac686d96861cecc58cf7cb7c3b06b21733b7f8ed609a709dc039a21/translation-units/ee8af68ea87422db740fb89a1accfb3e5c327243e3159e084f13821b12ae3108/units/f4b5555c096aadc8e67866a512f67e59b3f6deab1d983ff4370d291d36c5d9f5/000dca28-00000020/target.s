# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:473e3c3c56dd9d02e70b4e3542739ddd72cbf26336a1c0d98623f617fe4d451a
# target_byte_sha256: 5cafe2b0a775c968b123f439945548861379eae8ef224e9849bde2805b44131d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 903720 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0dca28 <.data>:
    7f0dca28:	10800003 	beqz	a0,0x7f0dca38
    7f0dca2c:	24010005 	li	at,5
    7f0dca30:	14810003 	bne	a0,at,0x7f0dca40
    7f0dca34:	00001025 	move	v0,zero
    7f0dca38:	03e00008 	jr	ra
    7f0dca3c:	24020001 	li	v0,1
    7f0dca40:	03e00008 	jr	ra
    7f0dca44:	00000000 	nop
