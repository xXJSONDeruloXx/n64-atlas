# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5423d6c1dc759349439052382263270e6da22fdbcada1b4539c258efc396bf85
# target_byte_sha256: 30b1056b0c97f2a445884ac585d69e4f45c0c09a98e0204cbd727898407d71c1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1552284 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17af9c <.data>:
    7f17af9c:	3c0e8007 	lui	t6,0x8007
    7f17afa0:	8dce1448 	lw	t6,5192(t6)
    7f17afa4:	3c18800b 	lui	t8,0x800b
    7f17afa8:	27bdffe8 	addiu	sp,sp,-24
    7f17afac:	000e7880 	sll	t7,t6,0x2
    7f17afb0:	01ee7821 	addu	t7,t7,t6
    7f17afb4:	000f7940 	sll	t7,t7,0x5
    7f17afb8:	030fc021 	addu	t8,t8,t7
    7f17afbc:	8f18c82c 	lw	t8,-14292(t8)
    7f17afc0:	afa40018 	sw	a0,24(sp)
    7f17afc4:	3c048007 	lui	a0,0x8007
    7f17afc8:	44982000 	mtc1	t8,$f4
    7f17afcc:	afbf0014 	sw	ra,20(sp)
    7f17afd0:	8c841440 	lw	a0,5184(a0)
    7f17afd4:	07010005 	bgez	t8,0x7f17afec
    7f17afd8:	468021a0 	cvt.s.w	$f6,$f4
    7f17afdc:	3c014f80 	lui	at,0x4f80
    7f17afe0:	44814000 	mtc1	at,$f8
    7f17afe4:	00000000 	nop
    7f17afe8:	46083180 	add.s	$f6,$f6,$f8
    7f17afec:	3c014120 	lui	at,0x4120
    7f17aff0:	44815000 	mtc1	at,$f10
    7f17aff4:	00000000 	nop
    7f17aff8:	460a3403 	div.s	$f16,$f6,$f10
    7f17affc:	44058000 	mfc1	a1,$f16
    7f17b000:	0fc5eb60 	jal	0x7f17ad80
    7f17b004:	00000000 	nop
    7f17b008:	8fbf0014 	lw	ra,20(sp)
    7f17b00c:	3c028007 	lui	v0,0x8007
    7f17b010:	8c421440 	lw	v0,5184(v0)
    7f17b014:	03e00008 	jr	ra
    7f17b018:	27bd0018 	addiu	sp,sp,24
