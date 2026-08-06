# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e420974425b4bd6838060d2a91fcc7d092931a7e4e7a89da160177876ec6eac2
# target_byte_sha256: e1e18356ba694c45c4184980c0d3d5a7b44aed6ed0020c5990e8276a8e5fc35c
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 233160 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70039f18 <.data>:
    70039f18:	27bdffe0 	addiu	sp,sp,-32
    70039f1c:	afbf001c 	sw	ra,28(sp)
    70039f20:	afa40020 	sw	a0,32(sp)
    70039f24:	afa50024 	sw	a1,36(sp)
    70039f28:	afa60028 	sw	a2,40(sp)
    70039f2c:	8fa60024 	lw	a2,36(sp)
    70039f30:	93ae002b 	lbu	t6,43(sp)
    70039f34:	8fa40020 	lw	a0,32(sp)
    70039f38:	00002825 	move	a1,zero
    70039f3c:	240700fc 	li	a3,252
    70039f40:	34c600b0 	ori	a2,a2,0xb0
    70039f44:	0c011194 	jal	0x70044650
    70039f48:	afae0010 	sw	t6,16(sp)
    70039f4c:	10000001 	b	0x70039f54
    70039f50:	00000000 	nop
    70039f54:	8fbf001c 	lw	ra,28(sp)
    70039f58:	27bd0020 	addiu	sp,sp,32
    70039f5c:	03e00008 	jr	ra
    70039f60:	00000000 	nop
