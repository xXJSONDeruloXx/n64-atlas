# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9c9fa035d481a986300f0fd14080e32298e3f4355e98717d8c62ef524d5ea953
# target_byte_sha256: 4e3c41da2f6fb0f1000566fc1947442ba0ae07299c92b6d2ce939d2c82f75b7b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 873668 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0d54c4 <.data>:
    7f0d54c4:	8c830000 	lw	v1,0(a0)
    7f0d54c8:	00601025 	move	v0,v1
    7f0d54cc:	04410003 	bgez	v0,0x7f0d54dc
    7f0d54d0:	000270c3 	sra	t6,v0,0x3
    7f0d54d4:	24410007 	addiu	at,v0,7
    7f0d54d8:	000170c3 	sra	t6,at,0x3
    7f0d54dc:	03e00008 	jr	ra
    7f0d54e0:	00000000 	nop
