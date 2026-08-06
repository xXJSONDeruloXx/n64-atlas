# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6b92e7fe762e4a1d175b04629df1ce38c7f089970a08df0e8fe666a5988a780c
# target_byte_sha256: 8b35f983bc94ee21579542f24d25aa114884353288d7a8c9d2e4a6e393158c64
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1372168 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14f008 <.data>:
    7f14f008:	2401ffff 	li	at,-1
    7f14f00c:	14810004 	bne	a0,at,0x7f14f020
    7f14f010:	3c0f8008 	lui	t7,0x8008
    7f14f014:	3c0e800a 	lui	t6,0x800a
    7f14f018:	8dce45a0 	lw	t6,17824(t6)
    7f14f01c:	8dc40000 	lw	a0,0(t6)
    7f14f020:	8deff8dc 	lw	t7,-1828(t7)
    7f14f024:	0004c180 	sll	t8,a0,0x6
    7f14f028:	0304c021 	addu	t8,t8,a0
    7f14f02c:	0018c080 	sll	t8,t8,0x2
    7f14f030:	01f8c821 	addu	t9,t7,t8
    7f14f034:	03e00008 	jr	ra
    7f14f038:	8f220094 	lw	v0,148(t9)
