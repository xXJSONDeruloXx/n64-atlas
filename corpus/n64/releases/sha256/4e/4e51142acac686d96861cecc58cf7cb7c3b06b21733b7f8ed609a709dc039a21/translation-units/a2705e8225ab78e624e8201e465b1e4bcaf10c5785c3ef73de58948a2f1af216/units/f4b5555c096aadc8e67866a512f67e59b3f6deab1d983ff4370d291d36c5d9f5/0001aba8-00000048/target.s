# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:40417d52374f51657b29578b83e5e62e675728490f618b518a9653340d2577a6
# target_byte_sha256: 70b101f48724e61a87bbacf59d16f885d1deb08331e9c56cdf81f7f0b2000ffa
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 109480 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f01aba8 <.data>:
    7f01aba8:	3c0e8006 	lui	t6,0x8006
    7f01abac:	8dce24b8 	lw	t6,9400(t6)
    7f01abb0:	3c028006 	lui	v0,0x8006
    7f01abb4:	05c00003 	bltz	t6,0x7f01abc4
    7f01abb8:	00000000 	nop
    7f01abbc:	03e00008 	jr	ra
    7f01abc0:	00001025 	move	v0,zero
    7f01abc4:	8c4224b4 	lw	v0,9396(v0)
    7f01abc8:	2401ffff 	li	at,-1
    7f01abcc:	10410003 	beq	v0,at,0x7f01abdc
    7f01abd0:	24010005 	li	at,5
    7f01abd4:	54410004 	bnel	v0,at,0x7f01abe8
    7f01abd8:	24020001 	li	v0,1
    7f01abdc:	03e00008 	jr	ra
    7f01abe0:	00001025 	move	v0,zero
    7f01abe4:	24020001 	li	v0,1
    7f01abe8:	03e00008 	jr	ra
    7f01abec:	00000000 	nop
