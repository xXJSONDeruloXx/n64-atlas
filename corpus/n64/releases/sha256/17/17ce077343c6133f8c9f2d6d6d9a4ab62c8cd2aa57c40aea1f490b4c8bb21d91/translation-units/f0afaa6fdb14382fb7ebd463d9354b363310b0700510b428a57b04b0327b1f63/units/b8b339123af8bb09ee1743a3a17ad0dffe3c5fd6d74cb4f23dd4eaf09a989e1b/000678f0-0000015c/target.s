# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5418dd5e35d3160caec25cadee4f31d014c7d079d9c801f24462c928afff1c7b
# target_byte_sha256: ec9906567b479b1f2a318bc1f105ff465a4fc3ee09b975c5174d6e7abe3c03af
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 424176 size: 348
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ad8f0 <.data>:
    802ad8f0:	3c0e8036 	lui	t6,0x8036
    802ad8f4:	8dce1160 	lw	t6,4448(t6)
    802ad8f8:	44802000 	mtc1	zero,$f4
    802ad8fc:	00000000 	nop
    802ad900:	e5c400b0 	swc1	$f4,176(t6)
    802ad904:	3c0f8036 	lui	t7,0x8036
    802ad908:	8def1160 	lw	t7,4448(t7)
    802ad90c:	24010002 	li	at,2
    802ad910:	8df80100 	lw	t8,256(t7)
    802ad914:	1701001b 	bne	t8,at,0x802ad984
    802ad918:	00000000 	nop
    802ad91c:	3c198036 	lui	t9,0x8036
    802ad920:	8f391158 	lw	t9,4440(t9)
    802ad924:	3c098036 	lui	t1,0x8036
    802ad928:	8d291160 	lw	t1,4448(t1)
    802ad92c:	8f280214 	lw	t0,532(t9)
    802ad930:	15090012 	bne	t0,t1,0x802ad97c
    802ad934:	00000000 	nop
    802ad938:	3c0a8036 	lui	t2,0x8036
    802ad93c:	8d4a1160 	lw	t2,4448(t2)
    802ad940:	c54600a4 	lwc1	$f6,164(t2)
    802ad944:	c54800fc 	lwc1	$f8,252(t2)
    802ad948:	4606403c 	c.lt.s	$f8,$f6
    802ad94c:	00000000 	nop
    802ad950:	45000006 	bc1f	0x802ad96c
    802ad954:	00000000 	nop
    802ad958:	3c0c8036 	lui	t4,0x8036
    802ad95c:	8d8c1160 	lw	t4,4448(t4)
    802ad960:	240b0002 	li	t3,2
    802ad964:	10000005 	b	0x802ad97c
    802ad968:	ad8b014c 	sw	t3,332(t4)
    802ad96c:	3c0e8036 	lui	t6,0x8036
    802ad970:	8dce1160 	lw	t6,4448(t6)
    802ad974:	240d0001 	li	t5,1
    802ad978:	adcd014c 	sw	t5,332(t6)
    802ad97c:	1000002f 	b	0x802ada3c
    802ad980:	00000000 	nop
    802ad984:	3c0f8036 	lui	t7,0x8036
    802ad988:	3c188036 	lui	t8,0x8036
    802ad98c:	8f181160 	lw	t8,4448(t8)
    802ad990:	8def1158 	lw	t7,4440(t7)
    802ad994:	c71000fc 	lwc1	$f16,252(t8)
    802ad998:	c5ea00a4 	lwc1	$f10,164(t7)
    802ad99c:	460a803c 	c.lt.s	$f16,$f10
    802ad9a0:	00000000 	nop
    802ad9a4:	45010005 	bc1t	0x802ad9bc
    802ad9a8:	00000000 	nop
    802ad9ac:	8f190100 	lw	t9,256(t8)
    802ad9b0:	24010001 	li	at,1
    802ad9b4:	17210012 	bne	t9,at,0x802ada00
    802ad9b8:	00000000 	nop
    802ad9bc:	3c088036 	lui	t0,0x8036
    802ad9c0:	8d081160 	lw	t0,4448(t0)
    802ad9c4:	c51200f8 	lwc1	$f18,248(t0)
    802ad9c8:	e51200a4 	swc1	$f18,164(t0)
    802ad9cc:	3c098036 	lui	t1,0x8036
    802ad9d0:	8d291158 	lw	t1,4440(t1)
    802ad9d4:	3c0b8036 	lui	t3,0x8036
    802ad9d8:	8d6b1160 	lw	t3,4448(t3)
    802ad9dc:	8d2a0214 	lw	t2,532(t1)
    802ad9e0:	154b0005 	bne	t2,t3,0x802ad9f8
    802ad9e4:	00000000 	nop
    802ad9e8:	3c0d8036 	lui	t5,0x8036
    802ad9ec:	8dad1160 	lw	t5,4448(t5)
    802ad9f0:	240c0002 	li	t4,2
    802ad9f4:	adac014c 	sw	t4,332(t5)
    802ad9f8:	10000010 	b	0x802ada3c
    802ad9fc:	00000000 	nop
    802ada00:	3c0e8036 	lui	t6,0x8036
    802ada04:	8dce1160 	lw	t6,4448(t6)
    802ada08:	c5c400f4 	lwc1	$f4,244(t6)
    802ada0c:	e5c400a4 	swc1	$f4,164(t6)
    802ada10:	3c0f8036 	lui	t7,0x8036
    802ada14:	8def1158 	lw	t7,4440(t7)
    802ada18:	3c198036 	lui	t9,0x8036
    802ada1c:	8f391160 	lw	t9,4448(t9)
    802ada20:	8df80214 	lw	t8,532(t7)
    802ada24:	17190005 	bne	t8,t9,0x802ada3c
    802ada28:	00000000 	nop
    802ada2c:	3c098036 	lui	t1,0x8036
    802ada30:	8d291160 	lw	t1,4448(t1)
    802ada34:	24080001 	li	t0,1
    802ada38:	ad28014c 	sw	t0,332(t1)
    802ada3c:	03e00008 	jr	ra
    802ada40:	00000000 	nop
    802ada44:	03e00008 	jr	ra
    802ada48:	00000000 	nop
