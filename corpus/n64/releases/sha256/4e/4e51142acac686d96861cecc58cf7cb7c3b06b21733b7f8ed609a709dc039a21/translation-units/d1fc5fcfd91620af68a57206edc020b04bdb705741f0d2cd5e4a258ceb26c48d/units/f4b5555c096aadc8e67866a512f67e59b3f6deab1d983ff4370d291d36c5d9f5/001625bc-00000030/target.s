# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4a445940ac7eb6bca43e9b205316331f1c60883805f5d54c1941e0b6f5830eb2
# target_byte_sha256: 54929b0266cd2fff7a1dcfcfd2b9fb515545a4782c2ffbbe61cc014becfa9d66
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1451452 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1625bc <.data>:
    7f1625bc:	3c0e8008 	lui	t6,0x8008
    7f1625c0:	8dcefca8 	lw	t6,-856(t6)
    7f1625c4:	24010014 	li	at,20
    7f1625c8:	3c028008 	lui	v0,0x8008
    7f1625cc:	01c47823 	subu	t7,t6,a0
    7f1625d0:	25f80013 	addiu	t8,t7,19
    7f1625d4:	0301001a 	div	zero,t8,at
    7f1625d8:	0000c810 	mfhi	t9
    7f1625dc:	00194080 	sll	t0,t9,0x2
    7f1625e0:	00481021 	addu	v0,v0,t0
    7f1625e4:	03e00008 	jr	ra
    7f1625e8:	8c42fc58 	lw	v0,-936(v0)
