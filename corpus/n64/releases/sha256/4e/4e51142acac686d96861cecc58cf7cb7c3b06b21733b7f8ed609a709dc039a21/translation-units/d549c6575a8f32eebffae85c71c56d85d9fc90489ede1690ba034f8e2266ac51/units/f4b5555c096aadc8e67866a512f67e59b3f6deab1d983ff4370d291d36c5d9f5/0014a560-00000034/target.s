# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4db3ebc1be6fd726eab9c65feda79407de58e5b105453d17afa6915743fab0ca
# target_byte_sha256: 800270833dee896d6101820befe0e5683729658e5a801980e0946bb63fbe0fca
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1353056 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14a560 <.data>:
    7f14a560:	3c048008 	lui	a0,0x8008
    7f14a564:	2484f8dc 	addiu	a0,a0,-1828
    7f14a568:	00001825 	move	v1,zero
    7f14a56c:	24050410 	li	a1,1040
    7f14a570:	8c8e0000 	lw	t6,0(a0)
    7f14a574:	01c31021 	addu	v0,t6,v1
    7f14a578:	904f00d4 	lbu	t7,212(v0)
    7f14a57c:	24630104 	addiu	v1,v1,260
    7f14a580:	31f8ffef 	andi	t8,t7,0xffef
    7f14a584:	1465fffa 	bne	v1,a1,0x7f14a570
    7f14a588:	a05800d4 	sb	t8,212(v0)
    7f14a58c:	03e00008 	jr	ra
    7f14a590:	00000000 	nop
