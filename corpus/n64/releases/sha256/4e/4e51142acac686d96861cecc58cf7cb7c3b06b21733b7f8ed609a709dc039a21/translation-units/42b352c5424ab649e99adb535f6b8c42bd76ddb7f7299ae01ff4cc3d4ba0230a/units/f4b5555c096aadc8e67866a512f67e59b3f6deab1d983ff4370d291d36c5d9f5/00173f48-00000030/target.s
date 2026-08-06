# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:243e86b47ba1b523a1959dab925472a2b826e9622bb25cbc78494132d54a1737
# target_byte_sha256: d63230e87a15d381bf6a78c2f07f3232433b2029697c376adb58c1e468b527a7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1523528 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f173f48 <.data>:
    7f173f48:	24010001 	li	at,1
    7f173f4c:	54810004 	bnel	a0,at,0x7f173f60
    7f173f50:	24010002 	li	at,2
    7f173f54:	03e00008 	jr	ra
    7f173f58:	24020002 	li	v0,2
    7f173f5c:	24010002 	li	at,2
    7f173f60:	14810003 	bne	a0,at,0x7f173f70
    7f173f64:	00001025 	move	v0,zero
    7f173f68:	03e00008 	jr	ra
    7f173f6c:	24020001 	li	v0,1
    7f173f70:	03e00008 	jr	ra
    7f173f74:	00000000 	nop
