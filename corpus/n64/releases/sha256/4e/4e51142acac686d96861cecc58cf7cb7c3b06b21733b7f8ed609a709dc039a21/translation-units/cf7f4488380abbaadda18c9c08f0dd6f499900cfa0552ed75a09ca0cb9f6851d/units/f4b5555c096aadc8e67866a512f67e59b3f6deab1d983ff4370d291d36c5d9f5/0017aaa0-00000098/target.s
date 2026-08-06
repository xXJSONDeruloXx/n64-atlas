# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b7c4f2360e2b6b09db3eb9f111ae8fcbdf35ebb4a11a0a602683011e30119cf3
# target_byte_sha256: 1cd8d1326edfdcb6f0d9672b2308efa7cdad848502562310a1bc848445c21e88
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1551008 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17aaa0 <.data>:
    7f17aaa0:	3c0e8007 	lui	t6,0x8007
    7f17aaa4:	8dce1448 	lw	t6,5192(t6)
    7f17aaa8:	3c18800b 	lui	t8,0x800b
    7f17aaac:	27bdffe0 	addiu	sp,sp,-32
    7f17aab0:	000e7880 	sll	t7,t6,0x2
    7f17aab4:	01ee7821 	addu	t7,t7,t6
    7f17aab8:	000f7940 	sll	t7,t7,0x5
    7f17aabc:	030fc021 	addu	t8,t8,t7
    7f17aac0:	8f18c824 	lw	t8,-14300(t8)
    7f17aac4:	afa40020 	sw	a0,32(sp)
    7f17aac8:	3c048007 	lui	a0,0x8007
    7f17aacc:	44982000 	mtc1	t8,$f4
    7f17aad0:	3c057f1b 	lui	a1,0x7f1b
    7f17aad4:	3c067f1b 	lui	a2,0x7f1b
    7f17aad8:	3c077f1b 	lui	a3,0x7f1b
    7f17aadc:	afbf001c 	sw	ra,28(sp)
    7f17aae0:	24e77f44 	addiu	a3,a3,32580
    7f17aae4:	24c67f40 	addiu	a2,a2,32576
    7f17aae8:	24a57f34 	addiu	a1,a1,32564
    7f17aaec:	8c841440 	lw	a0,5184(a0)
    7f17aaf0:	07010005 	bgez	t8,0x7f17ab08
    7f17aaf4:	468021a0 	cvt.s.w	$f6,$f4
    7f17aaf8:	3c014f80 	lui	at,0x4f80
    7f17aafc:	44814000 	mtc1	at,$f8
    7f17ab00:	00000000 	nop
    7f17ab04:	46083180 	add.s	$f6,$f6,$f8
    7f17ab08:	3c014120 	lui	at,0x4120
    7f17ab0c:	44815000 	mtc1	at,$f10
    7f17ab10:	00000000 	nop
    7f17ab14:	460a3403 	div.s	$f16,$f6,$f10
    7f17ab18:	460084a1 	cvt.d.s	$f18,$f16
    7f17ab1c:	0c004dad 	jal	0x700136b4
    7f17ab20:	f7b20010 	sdc1	$f18,16(sp)
    7f17ab24:	8fbf001c 	lw	ra,28(sp)
    7f17ab28:	3c028007 	lui	v0,0x8007
    7f17ab2c:	8c421440 	lw	v0,5184(v0)
    7f17ab30:	03e00008 	jr	ra
    7f17ab34:	27bd0020 	addiu	sp,sp,32
