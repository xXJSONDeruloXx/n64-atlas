# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4e08a68b73ebbcedc9ede0603cfe1202a2c7c11b2f7583053808c2e686557700
# target_byte_sha256: 0627a794433e78d27f7d1332414563ef2cb477ff3fd05ee73467ed4b5ec62248
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 663972 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a21a4 <.data>:
    7f0a21a4:	00047080 	sll	t6,a0,0x2
    7f0a21a8:	3c038007 	lui	v1,0x8007
    7f0a21ac:	006e1821 	addu	v1,v1,t6
    7f0a21b0:	8c63ff18 	lw	v1,-232(v1)
    7f0a21b4:	00001025 	move	v0,zero
    7f0a21b8:	10600003 	beqz	v1,0x7f0a21c8
    7f0a21bc:	00000000 	nop
    7f0a21c0:	03e00008 	jr	ra
    7f0a21c4:	94620046 	lhu	v0,70(v1)
    7f0a21c8:	03e00008 	jr	ra
    7f0a21cc:	00000000 	nop
