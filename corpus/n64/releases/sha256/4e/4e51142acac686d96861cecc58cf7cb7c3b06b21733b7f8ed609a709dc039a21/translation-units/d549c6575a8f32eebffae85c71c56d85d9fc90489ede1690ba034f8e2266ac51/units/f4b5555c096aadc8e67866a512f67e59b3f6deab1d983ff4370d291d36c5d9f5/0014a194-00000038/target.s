# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f21f7b82cc797040df7c9305cb02d5282a5c812507ed399fd7797cfa54e04ad5
# target_byte_sha256: 8baa1e90b3a8c5744545c8135355f4c1fd80be4af2795ca458d3a56017750368
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1352084 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14a194 <.data>:
    7f14a194:	3c0f800a 	lui	t7,0x800a
    7f14a198:	8def45a0 	lw	t7,17824(t7)
    7f14a19c:	3c0e8008 	lui	t6,0x8008
    7f14a1a0:	8dcef8dc 	lw	t6,-1828(t6)
    7f14a1a4:	8df80000 	lw	t8,0(t7)
    7f14a1a8:	0018c980 	sll	t9,t8,0x6
    7f14a1ac:	0338c821 	addu	t9,t9,t8
    7f14a1b0:	0019c880 	sll	t9,t9,0x2
    7f14a1b4:	01d94021 	addu	t0,t6,t9
    7f14a1b8:	8d0200d4 	lw	v0,212(t0)
    7f14a1bc:	00024900 	sll	t1,v0,0x4
    7f14a1c0:	000957c2 	srl	t2,t1,0x1f
    7f14a1c4:	03e00008 	jr	ra
    7f14a1c8:	314200ff 	andi	v0,t2,0xff
