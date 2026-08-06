# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f72afef9024a57fd3eb2f68c5c4cf627f5486f44ecefd041e59afef75d6b193c
# target_byte_sha256: a821d8bcebe945d257df1d5d82607f48d8e40b92ee55bdb48221516e04765f4e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 651616 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e5160 <.data>:
    802e5160:	948e00ca 	lhu	t6,202(a0)
    802e5164:	3c018038 	lui	at,0x8038
    802e5168:	c48600b8 	lwc1	$f6,184(a0)
    802e516c:	000e7903 	sra	t7,t6,0x4
    802e5170:	000fc080 	sll	t8,t7,0x2
    802e5174:	00380821 	addu	at,at,t8
    802e5178:	c4246000 	lwc1	$f4,24576(at)
    802e517c:	3c198036 	lui	t9,0x8036
    802e5180:	8f391160 	lw	t9,4448(t9)
    802e5184:	46062202 	mul.s	$f8,$f4,$f6
    802e5188:	e72800ac 	swc1	$f8,172(t9)
    802e518c:	948800ca 	lhu	t0,202(a0)
    802e5190:	3c018038 	lui	at,0x8038
    802e5194:	c49000b8 	lwc1	$f16,184(a0)
    802e5198:	00084903 	sra	t1,t0,0x4
    802e519c:	00095080 	sll	t2,t1,0x2
    802e51a0:	002a0821 	addu	at,at,t2
    802e51a4:	c42a7000 	lwc1	$f10,28672(at)
    802e51a8:	3c0b8036 	lui	t3,0x8036
    802e51ac:	8d6b1160 	lw	t3,4448(t3)
    802e51b0:	46105482 	mul.s	$f18,$f10,$f16
    802e51b4:	e57200b4 	swc1	$f18,180(t3)
    802e51b8:	3c0c8036 	lui	t4,0x8036
    802e51bc:	8d8c1160 	lw	t4,4448(t4)
    802e51c0:	c48400a0 	lwc1	$f4,160(a0)
    802e51c4:	c58600ac 	lwc1	$f6,172(t4)
    802e51c8:	46062200 	add.s	$f8,$f4,$f6
    802e51cc:	e48800a0 	swc1	$f8,160(a0)
    802e51d0:	c48a00a4 	lwc1	$f10,164(a0)
    802e51d4:	c49000b0 	lwc1	$f16,176(a0)
    802e51d8:	46105480 	add.s	$f18,$f10,$f16
    802e51dc:	e49200a4 	swc1	$f18,164(a0)
    802e51e0:	3c0d8036 	lui	t5,0x8036
    802e51e4:	8dad1160 	lw	t5,4448(t5)
    802e51e8:	c48400a8 	lwc1	$f4,168(a0)
    802e51ec:	c5a600b4 	lwc1	$f6,180(t5)
    802e51f0:	46062200 	add.s	$f8,$f4,$f6
    802e51f4:	e48800a8 	swc1	$f8,168(a0)
    802e51f8:	03e00008 	jr	ra
    802e51fc:	00000000 	nop
    802e5200:	03e00008 	jr	ra
    802e5204:	00000000 	nop
