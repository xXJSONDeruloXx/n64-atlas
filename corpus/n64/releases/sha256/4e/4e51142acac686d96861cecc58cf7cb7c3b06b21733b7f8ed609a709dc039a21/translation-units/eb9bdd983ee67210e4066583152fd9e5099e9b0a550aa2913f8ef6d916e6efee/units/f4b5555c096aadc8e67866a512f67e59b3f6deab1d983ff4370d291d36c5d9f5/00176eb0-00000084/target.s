# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:78b94bb87e4d05efeb45e44fa064ea377aa5437c2d50d26c9a52b29d88363f81
# target_byte_sha256: a47c1e0ded0685e611f8a1dc6afa2691c70ee72e18b7ff7b609353f0df2f6fd4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1535664 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f176eb0 <.data>:
    7f176eb0:	0085001a 	div	zero,a0,a1
    7f176eb4:	00007010 	mfhi	t6
    7f176eb8:	14a00002 	bnez	a1,0x7f176ec4
    7f176ebc:	00000000 	nop
    7f176ec0:	0007000d 	break	0x7
    7f176ec4:	2401ffff 	li	at,-1
    7f176ec8:	14a10004 	bne	a1,at,0x7f176edc
    7f176ecc:	3c018000 	lui	at,0x8000
    7f176ed0:	14810002 	bne	a0,at,0x7f176edc
    7f176ed4:	00000000 	nop
    7f176ed8:	0006000d 	break	0x6
    7f176edc:	15c00003 	bnez	t6,0x7f176eec
    7f176ee0:	00000000 	nop
    7f176ee4:	03e00008 	jr	ra
    7f176ee8:	00801025 	move	v0,a0
    7f176eec:	0085001a 	div	zero,a0,a1
    7f176ef0:	00007812 	mflo	t7
    7f176ef4:	25f80001 	addiu	t8,t7,1
    7f176ef8:	14a00002 	bnez	a1,0x7f176f04
    7f176efc:	00000000 	nop
    7f176f00:	0007000d 	break	0x7
    7f176f04:	2401ffff 	li	at,-1
    7f176f08:	14a10004 	bne	a1,at,0x7f176f1c
    7f176f0c:	3c018000 	lui	at,0x8000
    7f176f10:	14810002 	bne	a0,at,0x7f176f1c
    7f176f14:	00000000 	nop
    7f176f18:	0006000d 	break	0x6
    7f176f1c:	03050019 	multu	t8,a1
    7f176f20:	00001012 	mflo	v0
    7f176f2c:	03e00008 	jr	ra
    7f176f30:	00000000 	nop
