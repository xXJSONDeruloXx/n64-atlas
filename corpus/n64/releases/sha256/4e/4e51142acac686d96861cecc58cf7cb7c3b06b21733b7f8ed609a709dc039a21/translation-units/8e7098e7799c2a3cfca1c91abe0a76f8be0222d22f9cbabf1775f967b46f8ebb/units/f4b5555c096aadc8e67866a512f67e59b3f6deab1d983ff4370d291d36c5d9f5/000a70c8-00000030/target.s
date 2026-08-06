# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:37c8b54ef00c731f26a6b0ac0a8ae3baf03e68e1360d550a8e9463834b5b24ff
# target_byte_sha256: e807181862e72812a35e2cadf3b2274254e3e5c1e7692205c2825f5468a6f298
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 684232 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a70c8 <.data>:
    7f0a70c8:	04800009 	bltz	a0,0x7f0a70f0
    7f0a70cc:	28810014 	slti	at,a0,20
    7f0a70d0:	10200007 	beqz	at,0x7f0a70f0
    7f0a70d4:	240effff 	li	t6,-1
    7f0a70d8:	00047880 	sll	t7,a0,0x2
    7f0a70dc:	01e47823 	subu	t7,t7,a0
    7f0a70e0:	000f7900 	sll	t7,t7,0x4
    7f0a70e4:	3c01800a 	lui	at,0x800a
    7f0a70e8:	002f0821 	addu	at,at,t7
    7f0a70ec:	ac2ed150 	sw	t6,-11952(at)
    7f0a70f0:	03e00008 	jr	ra
    7f0a70f4:	2402ffff 	li	v0,-1
