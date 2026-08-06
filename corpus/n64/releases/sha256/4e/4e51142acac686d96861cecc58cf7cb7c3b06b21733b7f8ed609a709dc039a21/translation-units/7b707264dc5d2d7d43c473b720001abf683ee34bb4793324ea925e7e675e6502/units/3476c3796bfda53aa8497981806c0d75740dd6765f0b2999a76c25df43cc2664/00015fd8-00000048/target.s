# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1513b591ec4daad91cb2afa8e27fbd444738465aa2819dab2f33ff2314a7f282
# target_byte_sha256: 2043fb4c1e6dbfa07d9b34b9d3444dec4fa39b2957dff5f15b690c3150c9980e
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 90072 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70017028 <.data>:
    70017028:	3c017005 	lui	at,0x7005
    7001702c:	44856000 	mtc1	a1,$f12
    70017030:	c4244200 	lwc1	$f4,16896(at)
    70017034:	44867000 	mtc1	a2,$f14
    70017038:	27bdffe0 	addiu	sp,sp,-32
    7001703c:	46046302 	mul.s	$f12,$f12,$f4
    70017040:	c7a60030 	lwc1	$f6,48(sp)
    70017044:	afbf001c 	sw	ra,28(sp)
    70017048:	44067000 	mfc1	a2,$f14
    7001704c:	afa7002c 	sw	a3,44(sp)
    70017050:	e7a60010 	swc1	$f6,16(sp)
    70017054:	44056000 	mfc1	a1,$f12
    70017058:	0c013e6c 	jal	0x7004f9b0
    7001705c:	00000000 	nop
    70017060:	8fbf001c 	lw	ra,28(sp)
    70017064:	27bd0020 	addiu	sp,sp,32
    70017068:	03e00008 	jr	ra
    7001706c:	00000000 	nop
