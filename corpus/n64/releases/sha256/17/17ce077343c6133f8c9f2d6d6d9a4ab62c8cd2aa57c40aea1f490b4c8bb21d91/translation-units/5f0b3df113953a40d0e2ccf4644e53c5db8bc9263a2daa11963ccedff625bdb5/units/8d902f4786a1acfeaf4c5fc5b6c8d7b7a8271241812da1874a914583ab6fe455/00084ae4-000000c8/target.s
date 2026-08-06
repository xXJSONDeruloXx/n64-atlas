# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:572702f06bfcc149c21f00d9e9c3c7acdd4cf4c640ef1ece4b051d88dc4c4fab
# target_byte_sha256: 145edbb579c2054a5910c8227ae9e9682916c690b61b2b79458932c049d40f4c
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 543460 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802caae4 <.data>:
    802caae4:	27bdfff8 	addiu	sp,sp,-8
    802caae8:	3c0e8033 	lui	t6,0x8033
    802caaec:	8dced5e4 	lw	t6,-10780(t6)
    802caaf0:	95cf0010 	lhu	t7,16(t6)
    802caaf4:	31f80f00 	andi	t8,t7,0xf00
    802caaf8:	afb80004 	sw	t8,4(sp)
    802caafc:	8fb90004 	lw	t9,4(sp)
    802cab00:	17200006 	bnez	t9,0x802cab1c
    802cab04:	00000000 	nop
    802cab08:	3c018033 	lui	at,0x8033
    802cab0c:	ac200e8c 	sw	zero,3724(at)
    802cab10:	3c018033 	lui	at,0x8033
    802cab14:	10000021 	b	0x802cab9c
    802cab18:	ac200e88 	sw	zero,3720(at)
    802cab1c:	3c088033 	lui	t0,0x8033
    802cab20:	8d080e8c 	lw	t0,3724(t0)
    802cab24:	15000005 	bnez	t0,0x802cab3c
    802cab28:	00000000 	nop
    802cab2c:	8fa90004 	lw	t1,4(sp)
    802cab30:	3c018033 	lui	at,0x8033
    802cab34:	1000000c 	b	0x802cab68
    802cab38:	ac290e88 	sw	t1,3720(at)
    802cab3c:	3c0a8033 	lui	t2,0x8033
    802cab40:	8d4a0e8c 	lw	t2,3724(t2)
    802cab44:	24010006 	li	at,6
    802cab48:	15410005 	bne	t2,at,0x802cab60
    802cab4c:	00000000 	nop
    802cab50:	8fab0004 	lw	t3,4(sp)
    802cab54:	3c018033 	lui	at,0x8033
    802cab58:	10000003 	b	0x802cab68
    802cab5c:	ac2b0e88 	sw	t3,3720(at)
    802cab60:	3c018033 	lui	at,0x8033
    802cab64:	ac200e88 	sw	zero,3720(at)
    802cab68:	3c0c8033 	lui	t4,0x8033
    802cab6c:	8d8c0e8c 	lw	t4,3724(t4)
    802cab70:	3c018033 	lui	at,0x8033
    802cab74:	258d0001 	addiu	t5,t4,1
    802cab78:	ac2d0e8c 	sw	t5,3724(at)
    802cab7c:	3c0e8033 	lui	t6,0x8033
    802cab80:	8dce0e8c 	lw	t6,3724(t6)
    802cab84:	29c10008 	slti	at,t6,8
    802cab88:	14200004 	bnez	at,0x802cab9c
    802cab8c:	00000000 	nop
    802cab90:	240f0006 	li	t7,6
    802cab94:	3c018033 	lui	at,0x8033
    802cab98:	ac2f0e8c 	sw	t7,3724(at)
    802cab9c:	10000001 	b	0x802caba4
    802caba0:	00000000 	nop
    802caba4:	03e00008 	jr	ra
    802caba8:	27bd0008 	addiu	sp,sp,8
