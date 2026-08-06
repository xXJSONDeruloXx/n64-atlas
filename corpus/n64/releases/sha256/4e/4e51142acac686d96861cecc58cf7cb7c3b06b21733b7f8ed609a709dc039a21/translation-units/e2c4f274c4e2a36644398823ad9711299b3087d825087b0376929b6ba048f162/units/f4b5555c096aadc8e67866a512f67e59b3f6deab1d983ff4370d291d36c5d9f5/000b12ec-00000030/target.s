# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d253db6a6b40e62ce8c4a48a47a8e112e52b25c54377981926d3fd158a6cb543
# target_byte_sha256: 76e839b23414306bea1540ecbf7f0310d1f0e9b9cf491d29ed58e196c719c838
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 725740 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b12ec <.data>:
    7f0b12ec:	00047900 	sll	t7,a0,0x4
    7f0b12f0:	01e47823 	subu	t7,t7,a0
    7f0b12f4:	000f7880 	sll	t7,t7,0x2
    7f0b12f8:	01e47821 	addu	t7,t7,a0
    7f0b12fc:	3c0e800a 	lui	t6,0x800a
    7f0b1300:	8dcea244 	lw	t6,-23996(t6)
    7f0b1304:	000f78c0 	sll	t7,t7,0x3
    7f0b1308:	01e47821 	addu	t7,t7,a0
    7f0b130c:	000f7880 	sll	t7,t7,0x2
    7f0b1310:	01cfc021 	addu	t8,t6,t7
    7f0b1314:	03e00008 	jr	ra
    7f0b1318:	c70007f4 	lwc1	$f0,2036(t8)
