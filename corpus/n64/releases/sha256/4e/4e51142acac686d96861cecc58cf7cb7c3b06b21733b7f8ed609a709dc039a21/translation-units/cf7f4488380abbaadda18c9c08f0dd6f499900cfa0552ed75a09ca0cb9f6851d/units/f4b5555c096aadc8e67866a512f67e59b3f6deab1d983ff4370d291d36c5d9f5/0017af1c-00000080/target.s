# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:369b5563456482217e632b6960ab08d501a652aa2253c604b06d13eca678fd90
# target_byte_sha256: 21b5124b0981917eaca1659b4d3f07b74df855d3be9ae5b54177af93b8bae9f6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1552156 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17af1c <.data>:
    7f17af1c:	3c0e8007 	lui	t6,0x8007
    7f17af20:	8dce1448 	lw	t6,5192(t6)
    7f17af24:	3c18800b 	lui	t8,0x800b
    7f17af28:	27bdffe8 	addiu	sp,sp,-24
    7f17af2c:	000e7880 	sll	t7,t6,0x2
    7f17af30:	01ee7821 	addu	t7,t7,t6
    7f17af34:	000f7940 	sll	t7,t7,0x5
    7f17af38:	030fc021 	addu	t8,t8,t7
    7f17af3c:	8f18c830 	lw	t8,-14288(t8)
    7f17af40:	afa40018 	sw	a0,24(sp)
    7f17af44:	3c048007 	lui	a0,0x8007
    7f17af48:	44982000 	mtc1	t8,$f4
    7f17af4c:	afbf0014 	sw	ra,20(sp)
    7f17af50:	8c841440 	lw	a0,5184(a0)
    7f17af54:	07010005 	bgez	t8,0x7f17af6c
    7f17af58:	468021a0 	cvt.s.w	$f6,$f4
    7f17af5c:	3c014f80 	lui	at,0x4f80
    7f17af60:	44814000 	mtc1	at,$f8
    7f17af64:	00000000 	nop
    7f17af68:	46083180 	add.s	$f6,$f6,$f8
    7f17af6c:	3c014120 	lui	at,0x4120
    7f17af70:	44815000 	mtc1	at,$f10
    7f17af74:	00000000 	nop
    7f17af78:	460a3403 	div.s	$f16,$f6,$f10
    7f17af7c:	44058000 	mfc1	a1,$f16
    7f17af80:	0fc5eb60 	jal	0x7f17ad80
    7f17af84:	00000000 	nop
    7f17af88:	8fbf0014 	lw	ra,20(sp)
    7f17af8c:	3c028007 	lui	v0,0x8007
    7f17af90:	8c421440 	lw	v0,5184(v0)
    7f17af94:	03e00008 	jr	ra
    7f17af98:	27bd0018 	addiu	sp,sp,24
