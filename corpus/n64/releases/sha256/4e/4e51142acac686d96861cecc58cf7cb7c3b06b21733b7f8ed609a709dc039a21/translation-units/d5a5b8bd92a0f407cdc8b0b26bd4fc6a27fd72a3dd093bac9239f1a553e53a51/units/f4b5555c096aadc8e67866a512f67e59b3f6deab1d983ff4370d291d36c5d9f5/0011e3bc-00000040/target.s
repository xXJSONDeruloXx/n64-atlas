# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f9d564c2b5ba2dd65fc6f833a3a1a8622e6856ae45504bc04dd1531b8b36051c
# target_byte_sha256: 0eef556cea148d448a37f9bec62d9520f4b678c2cc370d26648bf430fc3af868
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1172412 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11e3bc <.data>:
    7f11e3bc:	00047600 	sll	t6,a0,0x18
    7f11e3c0:	000e7e03 	sra	t7,t6,0x18
    7f11e3c4:	000fc080 	sll	t8,t7,0x2
    7f11e3c8:	030fc023 	subu	t8,t8,t7
    7f11e3cc:	0018c080 	sll	t8,t8,0x2
    7f11e3d0:	030fc023 	subu	t8,t8,t7
    7f11e3d4:	0018c080 	sll	t8,t8,0x2
    7f11e3d8:	030fc021 	addu	t8,t8,t7
    7f11e3dc:	0018c080 	sll	t8,t8,0x2
    7f11e3e0:	030fc023 	subu	t8,t8,t7
    7f11e3e4:	0018c080 	sll	t8,t8,0x2
    7f11e3e8:	3c01800a 	lui	at,0x800a
    7f11e3ec:	00380821 	addu	at,at,t8
    7f11e3f0:	afa40000 	sw	a0,0(sp)
    7f11e3f4:	03e00008 	jr	ra
    7f11e3f8:	ac202388 	sw	zero,9096(at)
