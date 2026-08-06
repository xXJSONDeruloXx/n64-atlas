# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:90a97270877693a08e3c590c084d1b10b96872919568dc33c860389c06183db8
# target_byte_sha256: 38403f1300438e8a6a0fe73361535887a05982fe99d8dd8eb13ca80fa36d82b1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 503224 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f07adb8 <.data>:
    7f07adb8:	84830094 	lh	v1,148(a0)
    7f07adbc:	2401ffff 	li	at,-1
    7f07adc0:	3c18800a 	lui	t8,0x800a
    7f07adc4:	14610005 	bne	v1,at,0x7f07addc
    7f07adc8:	000378c0 	sll	t7,v1,0x3
    7f07adcc:	3c0e800a 	lui	t6,0x800a
    7f07add0:	8dcea244 	lw	t6,-23996(t6)
    7f07add4:	03e00008 	jr	ra
    7f07add8:	8dc200bc 	lw	v0,188(t6)
    7f07addc:	8f18a2f8 	lw	t8,-23816(t8)
    7f07ade0:	01e37821 	addu	t7,t7,v1
    7f07ade4:	000f78c0 	sll	t7,t7,0x3
    7f07ade8:	01f81021 	addu	v0,t7,t8
    7f07adec:	03e00008 	jr	ra
    7f07adf0:	00000000 	nop
