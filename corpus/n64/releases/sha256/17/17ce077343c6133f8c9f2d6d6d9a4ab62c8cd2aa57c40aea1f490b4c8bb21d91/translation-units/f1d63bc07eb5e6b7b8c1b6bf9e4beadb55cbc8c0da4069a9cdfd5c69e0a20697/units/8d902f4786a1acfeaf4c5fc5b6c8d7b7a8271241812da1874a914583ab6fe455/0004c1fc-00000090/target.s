# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7824e52ced0df9a40bfedccc2f742456ed1a98615993625ea94709f0d3b235bf
# target_byte_sha256: 76f1c5bc4948c805d4b51edc2c3f7121ae9b31eadecfde19a0442d53db2866d1
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 311804 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802921fc <.data>:
    802921fc:	27bdffc8 	addiu	sp,sp,-56
    80292200:	afbf001c 	sw	ra,28(sp)
    80292204:	afa40038 	sw	a0,56(sp)
    80292208:	afa5003c 	sw	a1,60(sp)
    8029220c:	afa60040 	sw	a2,64(sp)
    80292210:	44802000 	mtc1	zero,$f4
    80292214:	27ae0020 	addiu	t6,sp,32
    80292218:	e5c40000 	swc1	$f4,0(t6)
    8029221c:	c7a6003c 	lwc1	$f6,60(sp)
    80292220:	27af0020 	addiu	t7,sp,32
    80292224:	e5e60008 	swc1	$f6,8(t7)
    80292228:	3c0142c8 	lui	at,0x42c8
    8029222c:	44814000 	mtc1	at,$f8
    80292230:	27b80020 	addiu	t8,sp,32
    80292234:	e7080004 	swc1	$f8,4(t8)
    80292238:	3c198033 	lui	t9,0x8033
    8029223c:	8f39df60 	lw	t9,-8352(t9)
    80292240:	27a4002c 	addiu	a0,sp,44
    80292244:	27a60020 	addiu	a2,sp,32
    80292248:	27250004 	addiu	a1,t9,4
    8029224c:	0c0a32fc 	jal	0x8028cbf0
    80292250:	27270010 	addiu	a3,t9,16
    80292254:	c7aa0040 	lwc1	$f10,64(sp)
    80292258:	8fa40038 	lw	a0,56(sp)
    8029225c:	27a5002c 	addiu	a1,sp,44
    80292260:	44065000 	mfc1	a2,$f10
    80292264:	44075000 	mfc1	a3,$f10
    80292268:	e7aa0010 	swc1	$f10,16(sp)
    8029226c:	0c0a2584 	jal	0x80289610
    80292270:	24840004 	addiu	a0,a0,4
    80292274:	10000001 	b	0x8029227c
    80292278:	00000000 	nop
    8029227c:	8fbf001c 	lw	ra,28(sp)
    80292280:	27bd0038 	addiu	sp,sp,56
    80292284:	03e00008 	jr	ra
    80292288:	00000000 	nop
