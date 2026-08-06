# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9b7c9c08529f41a81769318bd8b20f6aa1a31154dc73bf493b7824d077d029df
# target_byte_sha256: e028ccb92243493b0e5ccac440850c998a427d8c55276eae80f8848e81d44487
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 208384 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70033e50 <.data>:
    70033e50:	27bdffd8 	addiu	sp,sp,-40
    70033e54:	afbf0014 	sw	ra,20(sp)
    70033e58:	afa40028 	sw	a0,40(sp)
    70033e5c:	afa5002c 	sw	a1,44(sp)
    70033e60:	afa60030 	sw	a2,48(sp)
    70033e64:	87ae002e 	lh	t6,46(sp)
    70033e68:	a7ae0018 	sh	t6,24(sp)
    70033e6c:	8faf0028 	lw	t7,40(sp)
    70033e70:	afaf001c 	sw	t7,28(sp)
    70033e74:	8fb80030 	lw	t8,48(sp)
    70033e78:	afb80020 	sw	t8,32(sp)
    70033e7c:	8fb90028 	lw	t9,40(sp)
    70033e80:	1320000a 	beqz	t9,0x70033eac
    70033e84:	00000000 	nop
    70033e88:	3c048006 	lui	a0,0x8006
    70033e8c:	8c84f12c 	lw	a0,-3796(a0)
    70033e90:	27a50018 	addiu	a1,sp,24
    70033e94:	00003025 	move	a2,zero
    70033e98:	00003825 	move	a3,zero
    70033e9c:	0c00f184 	jal	0x7003c610
    70033ea0:	24840014 	addiu	a0,a0,20
    70033ea4:	10000001 	b	0x70033eac
    70033ea8:	00000000 	nop
    70033eac:	10000001 	b	0x70033eb4
    70033eb0:	00000000 	nop
    70033eb4:	8fbf0014 	lw	ra,20(sp)
    70033eb8:	27bd0028 	addiu	sp,sp,40
    70033ebc:	03e00008 	jr	ra
    70033ec0:	00000000 	nop
