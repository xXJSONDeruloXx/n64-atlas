# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:663762a3d5ccdaedfc3c2ddd6cfb4c01828dc74b5d9b17e688d399b91522f037
# target_byte_sha256: 537f724e64cbe40b1c33f45f16549a3f50b8a38eb74f279dcd60d4b64d2991aa
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 85888 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70015fd0 <.data>:
    70015fd0:	27bdffe0 	addiu	sp,sp,-32
    70015fd4:	afbf0014 	sw	ra,20(sp)
    70015fd8:	3c04800a 	lui	a0,0x800a
    70015fdc:	2484c7a8 	addiu	a0,a0,-14424
    70015fe0:	24050000 	li	a1,0
    70015fe4:	0c0121bc 	jal	0x700486f0
    70015fe8:	3c060001 	lui	a2,0x1
    70015fec:	3c04a45f 	lui	a0,0xa45f
    70015ff0:	3484ffff 	ori	a0,a0,0xffff
    70015ff4:	24840011 	addiu	a0,a0,17
    70015ff8:	8c880000 	lw	t0,0(a0)
    70015ffc:	31080003 	andi	t0,t0,0x3
    70016000:	1500fffd 	bnez	t0,0x70015ff8
    70016004:	00000000 	nop
    70016008:	3c058000 	lui	a1,0x8000
    7001600c:	8ca50308 	lw	a1,776(a1)
    70016010:	3c04b764 	lui	a0,0xb764
    70016014:	3484b4fd 	ori	a0,a0,0xb4fd
    70016018:	00852025 	or	a0,a0,a1
    7001601c:	3c050764 	lui	a1,0x764
    70016020:	34a5bea1 	ori	a1,a1,0xbea1
    70016024:	00852026 	xor	a0,a0,a1
    70016028:	8c820000 	lw	v0,0(a0)
    7001602c:	afa20018 	sw	v0,24(sp)
    70016030:	3c04800a 	lui	a0,0x800a
    70016034:	2484c7a8 	addiu	a0,a0,-14424
    70016038:	24050000 	li	a1,0
    7001603c:	0c012238 	jal	0x700488e0
    70016040:	3c060000 	lui	a2,0x0
    70016044:	8fa20018 	lw	v0,24(sp)
    70016048:	8fbf0014 	lw	ra,20(sp)
    7001604c:	03e00008 	jr	ra
    70016050:	27bd0020 	addiu	sp,sp,32
