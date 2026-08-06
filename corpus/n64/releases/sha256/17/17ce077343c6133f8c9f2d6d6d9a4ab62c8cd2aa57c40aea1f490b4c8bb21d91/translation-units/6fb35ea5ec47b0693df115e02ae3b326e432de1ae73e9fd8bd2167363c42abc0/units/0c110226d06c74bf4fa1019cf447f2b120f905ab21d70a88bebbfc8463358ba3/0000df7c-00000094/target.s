# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5fb96e32e822e13a2f1c069852bccceb88525bccb9eb9c63b45bdaa65a1dcfff
# target_byte_sha256: c635380ec26e72fd7d9778ff9503df214d9cd7fd40af526774ee2ced77a0f493
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 57212 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017cf7c <.data>:
    8017cf7c:	27bdffe0 	addiu	sp,sp,-32
    8017cf80:	afbf0014 	sw	ra,20(sp)
    8017cf84:	afa40020 	sw	a0,32(sp)
    8017cf88:	afa50024 	sw	a1,36(sp)
    8017cf8c:	0c05f0c0 	jal	0x8017c300
    8017cf90:	24040040 	li	a0,64
    8017cf94:	afa20018 	sw	v0,24(sp)
    8017cf98:	3c0e801c 	lui	t6,0x801c
    8017cf9c:	8dce9ff0 	lw	t6,-24592(t6)
    8017cfa0:	3c01801c 	lui	at,0x801c
    8017cfa4:	25cf0001 	addiu	t7,t6,1
    8017cfa8:	ac2f9ff0 	sw	t7,-24592(at)
    8017cfac:	3c18801c 	lui	t8,0x801c
    8017cfb0:	8f189ff0 	lw	t8,-24592(t8)
    8017cfb4:	8fb90018 	lw	t9,24(sp)
    8017cfb8:	00000000 	nop
    8017cfbc:	af380014 	sw	t8,20(t9)
    8017cfc0:	8fa80020 	lw	t0,32(sp)
    8017cfc4:	8fa90018 	lw	t1,24(sp)
    8017cfc8:	00000000 	nop
    8017cfcc:	ad280018 	sw	t0,24(t1)
    8017cfd0:	8faa0024 	lw	t2,36(sp)
    8017cfd4:	8fab0018 	lw	t3,24(sp)
    8017cfd8:	00000000 	nop
    8017cfdc:	ad6a0040 	sw	t2,64(t3)
    8017cfe0:	8fa40018 	lw	a0,24(sp)
    8017cfe4:	0c05f2d3 	jal	0x8017cb4c
    8017cfe8:	00000000 	nop
    8017cfec:	8fa20018 	lw	v0,24(sp)
    8017cff0:	10000003 	b	0x8017d000
    8017cff4:	00000000 	nop
    8017cff8:	10000001 	b	0x8017d000
    8017cffc:	00000000 	nop
    8017d000:	8fbf0014 	lw	ra,20(sp)
    8017d004:	27bd0020 	addiu	sp,sp,32
    8017d008:	03e00008 	jr	ra
    8017d00c:	00000000 	nop
