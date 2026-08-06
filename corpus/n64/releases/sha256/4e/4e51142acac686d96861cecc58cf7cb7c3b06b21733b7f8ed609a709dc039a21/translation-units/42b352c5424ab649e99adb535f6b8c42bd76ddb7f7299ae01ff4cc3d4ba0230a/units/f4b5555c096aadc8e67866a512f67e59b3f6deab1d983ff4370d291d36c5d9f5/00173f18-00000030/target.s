# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:778b274855a7b381786e00dbcba8dffc169d629075b025adf1eac74f35fbfdab
# target_byte_sha256: 96cee51d0fe65fe507817de319e84f710f6f2f0c9a924e384e742b163424282b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1523480 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f173f18 <.data>:
    7f173f18:	2484ffff 	addiu	a0,a0,-1
    7f173f1c:	18800008 	blez	a0,0x7f173f40
    7f173f20:	00001825 	move	v1,zero
    7f173f24:	24020008 	li	v0,8
    7f173f28:	00047043 	sra	t6,a0,0x1
    7f173f2c:	01c02025 	move	a0,t6
    7f173f30:	19c00003 	blez	t6,0x7f173f40
    7f173f34:	24630001 	addiu	v1,v1,1
    7f173f38:	5462fffc 	bnel	v1,v0,0x7f173f2c
    7f173f3c:	00047043 	sra	t6,a0,0x1
    7f173f40:	03e00008 	jr	ra
    7f173f44:	00601025 	move	v0,v1
