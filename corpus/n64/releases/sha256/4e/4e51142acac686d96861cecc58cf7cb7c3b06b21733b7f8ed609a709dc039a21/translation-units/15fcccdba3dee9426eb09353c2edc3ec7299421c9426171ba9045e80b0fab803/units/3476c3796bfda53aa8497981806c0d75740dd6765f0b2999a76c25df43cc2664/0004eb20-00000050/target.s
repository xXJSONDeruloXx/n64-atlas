# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ef0eb7e61789a8e97c61856fa9af467ca00f5237f46302d3fff0217548a5f65d
# target_byte_sha256: 665ed3699ab89b7790e03f8c878d92eb4c080a4ba4306ae3522ac58432fa25db
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 322336 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v1
000000007004fb70 <.data>:
    7004fb70:	44856000 	mtc1	a1,$f12
    7004fb74:	44867000 	mtc1	a2,$f14
    7004fb78:	44878000 	mtc1	a3,$f16
    7004fb7c:	27bdffa0 	addiu	sp,sp,-96
    7004fb80:	c7a40070 	lwc1	$f4,112(sp)
    7004fb84:	afbf001c 	sw	ra,28(sp)
    7004fb88:	afa40060 	sw	a0,96(sp)
    7004fb8c:	44056000 	mfc1	a1,$f12
    7004fb90:	44067000 	mfc1	a2,$f14
    7004fb94:	44078000 	mfc1	a3,$f16
    7004fb98:	27a40020 	addiu	a0,sp,32
    7004fb9c:	0c013e6c 	jal	0x7004f9b0
    7004fba0:	e7a40010 	swc1	$f4,16(sp)
    7004fba4:	27a40020 	addiu	a0,sp,32
    7004fba8:	0c0128d8 	jal	0x7004a360
    7004fbac:	8fa50060 	lw	a1,96(sp)
    7004fbb0:	8fbf001c 	lw	ra,28(sp)
    7004fbb4:	27bd0060 	addiu	sp,sp,96
    7004fbb8:	03e00008 	jr	ra
    7004fbbc:	00000000 	nop
