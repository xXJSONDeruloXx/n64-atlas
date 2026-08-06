# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b77bacffcc71fdf8f158847d0ff6743f50f822fa1fe610dbdab333c7980bd6a7
# target_byte_sha256: 2254e409669b5ac13cf9793b15e5da9f9d71458c9c001a6c786d11d6a7e735b8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1551592 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17ace8 <.data>:
    7f17ace8:	3c0e8007 	lui	t6,0x8007
    7f17acec:	8dce1448 	lw	t6,5192(t6)
    7f17acf0:	3c18800b 	lui	t8,0x800b
    7f17acf4:	27bdffe0 	addiu	sp,sp,-32
    7f17acf8:	000e7880 	sll	t7,t6,0x2
    7f17acfc:	01ee7821 	addu	t7,t7,t6
    7f17ad00:	000f7940 	sll	t7,t7,0x5
    7f17ad04:	030fc021 	addu	t8,t8,t7
    7f17ad08:	8f18c828 	lw	t8,-14296(t8)
    7f17ad0c:	afa40020 	sw	a0,32(sp)
    7f17ad10:	3c048007 	lui	a0,0x8007
    7f17ad14:	44982000 	mtc1	t8,$f4
    7f17ad18:	3c057f1b 	lui	a1,0x7f1b
    7f17ad1c:	3c067f1b 	lui	a2,0x7f1b
    7f17ad20:	3c077f1b 	lui	a3,0x7f1b
    7f17ad24:	afbf001c 	sw	ra,28(sp)
    7f17ad28:	24e77f88 	addiu	a3,a3,32648
    7f17ad2c:	24c67f84 	addiu	a2,a2,32644
    7f17ad30:	24a57f78 	addiu	a1,a1,32632
    7f17ad34:	8c841440 	lw	a0,5184(a0)
    7f17ad38:	07010005 	bgez	t8,0x7f17ad50
    7f17ad3c:	468021a0 	cvt.s.w	$f6,$f4
    7f17ad40:	3c014f80 	lui	at,0x4f80
    7f17ad44:	44814000 	mtc1	at,$f8
    7f17ad48:	00000000 	nop
    7f17ad4c:	46083180 	add.s	$f6,$f6,$f8
    7f17ad50:	3c014120 	lui	at,0x4120
    7f17ad54:	44815000 	mtc1	at,$f10
    7f17ad58:	00000000 	nop
    7f17ad5c:	460a3403 	div.s	$f16,$f6,$f10
    7f17ad60:	460084a1 	cvt.d.s	$f18,$f16
    7f17ad64:	0c004dad 	jal	0x700136b4
    7f17ad68:	f7b20010 	sdc1	$f18,16(sp)
    7f17ad6c:	8fbf001c 	lw	ra,28(sp)
    7f17ad70:	3c028007 	lui	v0,0x8007
    7f17ad74:	8c421440 	lw	v0,5184(v0)
    7f17ad78:	03e00008 	jr	ra
    7f17ad7c:	27bd0020 	addiu	sp,sp,32
