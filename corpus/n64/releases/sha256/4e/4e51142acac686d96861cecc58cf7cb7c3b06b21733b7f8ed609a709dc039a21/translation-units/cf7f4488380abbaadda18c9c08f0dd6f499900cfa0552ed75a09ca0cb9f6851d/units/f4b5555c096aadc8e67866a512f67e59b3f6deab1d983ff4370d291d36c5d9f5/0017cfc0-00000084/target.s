# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0d83ec37b14f5a8c6ba7c14b572af17822b6369847f1ccba93aaa67fa0d7a735
# target_byte_sha256: f197383702cdaf64b96bebb6cc77d207575545fe163a3ddf8e24185dacd2f6b6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1560512 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17cfc0 <.data>:
    7f17cfc0:	3c0e8007 	lui	t6,0x8007
    7f17cfc4:	8dce1448 	lw	t6,5192(t6)
    7f17cfc8:	3c18800a 	lui	t8,0x800a
    7f17cfcc:	27bdffe8 	addiu	sp,sp,-24
    7f17cfd0:	000e78c0 	sll	t7,t6,0x3
    7f17cfd4:	01ee7823 	subu	t7,t7,t6
    7f17cfd8:	000f7880 	sll	t7,t7,0x2
    7f17cfdc:	01ee7821 	addu	t7,t7,t6
    7f17cfe0:	000f78c0 	sll	t7,t7,0x3
    7f17cfe4:	01ee7823 	subu	t7,t7,t6
    7f17cfe8:	000f7900 	sll	t7,t7,0x4
    7f17cfec:	030fc021 	addu	t8,t8,t7
    7f17cff0:	8f18ee1c 	lw	t8,-4580(t8)
    7f17cff4:	afa40018 	sw	a0,24(sp)
    7f17cff8:	3c08800b 	lui	t0,0x800b
    7f17cffc:	0018c880 	sll	t9,t8,0x2
    7f17d000:	0338c821 	addu	t9,t9,t8
    7f17d004:	0019c880 	sll	t9,t9,0x2
    7f17d008:	0338c823 	subu	t9,t9,t8
    7f17d00c:	afbf0014 	sw	ra,20(sp)
    7f17d010:	0019c880 	sll	t9,t9,0x2
    7f17d014:	2508c538 	addiu	t0,t0,-15048
    7f17d018:	3c048007 	lui	a0,0x8007
    7f17d01c:	3c057f1c 	lui	a1,0x7f1c
    7f17d020:	24a5802c 	addiu	a1,a1,-32724
    7f17d024:	8c841440 	lw	a0,5184(a0)
    7f17d028:	0c004dad 	jal	0x700136b4
    7f17d02c:	03283021 	addu	a2,t9,t0
    7f17d030:	8fbf0014 	lw	ra,20(sp)
    7f17d034:	3c028007 	lui	v0,0x8007
    7f17d038:	8c421440 	lw	v0,5184(v0)
    7f17d03c:	03e00008 	jr	ra
    7f17d040:	27bd0018 	addiu	sp,sp,24
