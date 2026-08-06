# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c04cd323cd2c734e795350e5ab999af590b25ad5254d80330d8db304de9ad8b3
# target_byte_sha256: 0067d67153d1119d8b2623ba1ad7f03910d7966d38d31c0f4878140002a37b57
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 724944 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b0fd0 <.data>:
    7f0b0fd0:	04810003 	bgez	a0,0x7f0b0fe0
    7f0b0fd4:	2881005e 	slti	at,a0,94
    7f0b0fd8:	03e00008 	jr	ra
    7f0b0fdc:	00001025 	move	v0,zero
    7f0b0fe0:	14200003 	bnez	at,0x7f0b0ff0
    7f0b0fe4:	00047080 	sll	t6,a0,0x2
    7f0b0fe8:	03e00008 	jr	ra
    7f0b0fec:	00001025 	move	v0,zero
    7f0b0ff0:	3c028007 	lui	v0,0x8007
    7f0b0ff4:	004e1021 	addu	v0,v0,t6
    7f0b0ff8:	8c42ff18 	lw	v0,-232(v0)
    7f0b0ffc:	03e00008 	jr	ra
    7f0b1000:	00000000 	nop
