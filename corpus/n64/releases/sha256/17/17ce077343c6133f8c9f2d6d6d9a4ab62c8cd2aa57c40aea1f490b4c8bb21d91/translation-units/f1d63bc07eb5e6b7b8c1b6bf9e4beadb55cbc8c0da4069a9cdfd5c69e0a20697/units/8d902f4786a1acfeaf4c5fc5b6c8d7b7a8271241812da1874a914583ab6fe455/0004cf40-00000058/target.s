# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7e98df3f1beb1046ea803f884178ddc2fe1da667f9079e733e05f2705d3ad2ad
# target_byte_sha256: 92e451ca5c9d0ba60a0102d693b9f486d6101b0aab29936605543c15aadfe392
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 315200 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80292f40 <.data>:
    80292f40:	27bdffe0 	addiu	sp,sp,-32
    80292f44:	afbf001c 	sw	ra,28(sp)
    80292f48:	afa40020 	sw	a0,32(sp)
    80292f4c:	0c0a4bb1 	jal	0x80292ec4
    80292f50:	8fa40020 	lw	a0,32(sp)
    80292f54:	3c058033 	lui	a1,0x8033
    80292f58:	3c0e8034 	lui	t6,0x8034
    80292f5c:	8ca5df60 	lw	a1,-8352(a1)
    80292f60:	8fa40020 	lw	a0,32(sp)
    80292f64:	25ceca60 	addiu	t6,t6,-13728
    80292f68:	8dc6012c 	lw	a2,300(t6)
    80292f6c:	afa00010 	sw	zero,16(sp)
    80292f70:	00003825 	move	a3,zero
    80292f74:	24a50004 	addiu	a1,a1,4
    80292f78:	0c0a42af 	jal	0x80290abc
    80292f7c:	24840010 	addiu	a0,a0,16
    80292f80:	10000001 	b	0x80292f88
    80292f84:	00000000 	nop
    80292f88:	8fbf001c 	lw	ra,28(sp)
    80292f8c:	27bd0020 	addiu	sp,sp,32
    80292f90:	03e00008 	jr	ra
    80292f94:	00000000 	nop
