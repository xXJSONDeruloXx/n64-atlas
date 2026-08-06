# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fe0b6f36a2919f0c4067776a5b38ba2c31c278fb50ecab617bd1e63c87a3bc73
# target_byte_sha256: 7eb73b8befc8c5eca17c5f873b1d08a2d5facedf3f3353d8a60ff725c25e4e18
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1120720 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1119d0 <.data>:
    7f1119d0:	3c0e800a 	lui	t6,0x800a
    7f1119d4:	8dcea244 	lw	t6,-23996(t6)
    7f1119d8:	24050001 	li	a1,1
    7f1119dc:	8dc21864 	lw	v0,6244(t6)
    7f1119e0:	1040000e 	beqz	v0,0x7f111a1c
    7f1119e4:	00401825 	move	v1,v0
    7f1119e8:	8c6f0000 	lw	t7,0(v1)
    7f1119ec:	54af0007 	bnel	a1,t7,0x7f111a0c
    7f1119f0:	8c63000c 	lw	v1,12(v1)
    7f1119f4:	84780004 	lh	t8,4(v1)
    7f1119f8:	54980004 	bnel	a0,t8,0x7f111a0c
    7f1119fc:	8c63000c 	lw	v1,12(v1)
    7f111a00:	03e00008 	jr	ra
    7f111a04:	00601025 	move	v0,v1
    7f111a08:	8c63000c 	lw	v1,12(v1)
    7f111a0c:	50620004 	beql	v1,v0,0x7f111a20
    7f111a10:	00001025 	move	v0,zero
    7f111a14:	5460fff5 	bnezl	v1,0x7f1119ec
    7f111a18:	8c6f0000 	lw	t7,0(v1)
    7f111a1c:	00001025 	move	v0,zero
    7f111a20:	03e00008 	jr	ra
    7f111a24:	00000000 	nop
