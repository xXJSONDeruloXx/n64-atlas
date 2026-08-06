# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3e56e20b9770cad840bca47c126f0c27e6744b697fd9290cbae590b480419a1a
# target_byte_sha256: 832a14f5cb1f50f207616833674622ef5f5def03c873838820cc73dd58abf0e8
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 524756 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c61d4 <.data>:
    802c61d4:	27bdffe8 	addiu	sp,sp,-24
    802c61d8:	afbf0014 	sw	ra,20(sp)
    802c61dc:	3c0e8036 	lui	t6,0x8036
    802c61e0:	8dce1160 	lw	t6,4448(t6)
    802c61e4:	8dcf0154 	lw	t7,340(t6)
    802c61e8:	15e00004 	bnez	t7,0x802c61fc
    802c61ec:	00000000 	nop
    802c61f0:	3c04300e 	lui	a0,0x300e
    802c61f4:	0c0b2878 	jal	0x802ca1e0
    802c61f8:	34848081 	ori	a0,a0,0x8081
    802c61fc:	3c188036 	lui	t8,0x8036
    802c6200:	8f181160 	lw	t8,4448(t8)
    802c6204:	8f19011c 	lw	t9,284(t8)
    802c6208:	2728ff00 	addiu	t0,t9,-256
    802c620c:	af08011c 	sw	t0,284(t8)
    802c6210:	3c098036 	lui	t1,0x8036
    802c6214:	8d291160 	lw	t1,4448(t1)
    802c6218:	8d2a00d8 	lw	t2,216(t1)
    802c621c:	8d2b011c 	lw	t3,284(t1)
    802c6220:	014b6021 	addu	t4,t2,t3
    802c6224:	ad2c00d8 	sw	t4,216(t1)
    802c6228:	3c0d8036 	lui	t5,0x8036
    802c622c:	8dad1160 	lw	t5,4448(t5)
    802c6230:	8dae00d8 	lw	t6,216(t5)
    802c6234:	29c1c000 	slti	at,t6,-16384
    802c6238:	10200009 	beqz	at,0x802c6260
    802c623c:	00000000 	nop
    802c6240:	3c198036 	lui	t9,0x8036
    802c6244:	8f391160 	lw	t9,4448(t9)
    802c6248:	240fc000 	li	t7,-16384
    802c624c:	af2f00d8 	sw	t7,216(t9)
    802c6250:	3c188036 	lui	t8,0x8036
    802c6254:	8f181160 	lw	t8,4448(t8)
    802c6258:	24080002 	li	t0,2
    802c625c:	af08014c 	sw	t0,332(t8)
    802c6260:	10000001 	b	0x802c6268
    802c6264:	00000000 	nop
    802c6268:	8fbf0014 	lw	ra,20(sp)
    802c626c:	27bd0018 	addiu	sp,sp,24
    802c6270:	03e00008 	jr	ra
    802c6274:	00000000 	nop
