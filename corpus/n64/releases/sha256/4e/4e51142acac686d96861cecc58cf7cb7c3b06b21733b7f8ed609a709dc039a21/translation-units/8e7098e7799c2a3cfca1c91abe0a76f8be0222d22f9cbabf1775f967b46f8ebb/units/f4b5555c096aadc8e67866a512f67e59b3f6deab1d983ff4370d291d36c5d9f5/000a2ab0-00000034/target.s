# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:20b7aa8435ab90ebb4f23026321898514268628ea9a51409d7b9e283cd5ad2d3
# target_byte_sha256: b33380241363c4aa86d01e95fdfa235ab0fd94572ea1a0d76a9b484cf77b0e22
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 666288 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a2ab0 <.data>:
    7f0a2ab0:	24010020 	li	at,32
    7f0a2ab4:	10810007 	beq	a0,at,0x7f0a2ad4
    7f0a2ab8:	24010022 	li	at,34
    7f0a2abc:	10810005 	beq	a0,at,0x7f0a2ad4
    7f0a2ac0:	24010035 	li	at,53
    7f0a2ac4:	10810003 	beq	a0,at,0x7f0a2ad4
    7f0a2ac8:	2401003e 	li	at,62
    7f0a2acc:	14810003 	bne	a0,at,0x7f0a2adc
    7f0a2ad0:	00001025 	move	v0,zero
    7f0a2ad4:	03e00008 	jr	ra
    7f0a2ad8:	24020001 	li	v0,1
    7f0a2adc:	03e00008 	jr	ra
    7f0a2ae0:	00000000 	nop
