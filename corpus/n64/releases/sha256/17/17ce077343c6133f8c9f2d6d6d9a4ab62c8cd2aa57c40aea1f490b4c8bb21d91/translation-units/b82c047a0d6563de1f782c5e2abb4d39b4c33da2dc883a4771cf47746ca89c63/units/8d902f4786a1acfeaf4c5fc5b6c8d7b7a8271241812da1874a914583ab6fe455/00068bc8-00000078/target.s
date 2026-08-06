# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:eae33b79b57bdc1516058351bcad5c06e4f68dc965173f63db20ad828120e853
# target_byte_sha256: 945fc478e72958a1134a5dd056debfb59aa0a9d97f75a7f16a9c9131e73447b0
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 429000 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802aebc8 <.data>:
    802aebc8:	3c0e8036 	lui	t6,0x8036
    802aebcc:	8dce1160 	lw	t6,4448(t6)
    802aebd0:	3c018038 	lui	at,0x8038
    802aebd4:	44804000 	mtc1	zero,$f8
    802aebd8:	95cf00f6 	lhu	t7,246(t6)
    802aebdc:	000fc103 	sra	t8,t7,0x4
    802aebe0:	0018c880 	sll	t9,t8,0x2
    802aebe4:	00390821 	addu	at,at,t9
    802aebe8:	c4246000 	lwc1	$f4,24576(at)
    802aebec:	3c013ff0 	lui	at,0x3ff0
    802aebf0:	44814800 	mtc1	at,$f9
    802aebf4:	460021a1 	cvt.d.s	$f6,$f4
    802aebf8:	3c018033 	lui	at,0x8033
    802aebfc:	46283280 	add.d	$f10,$f6,$f8
    802aec00:	d43079e0 	ldc1	$f16,31200(at)
    802aec04:	3c018033 	lui	at,0x8033
    802aec08:	d42479e8 	ldc1	$f4,31208(at)
    802aec0c:	46305482 	mul.d	$f18,$f10,$f16
    802aec10:	46249180 	add.d	$f6,$f18,$f4
    802aec14:	46203220 	cvt.s.d	$f8,$f6
    802aec18:	e5c80030 	swc1	$f8,48(t6)
    802aec1c:	3c088036 	lui	t0,0x8036
    802aec20:	8d081160 	lw	t0,4448(t0)
    802aec24:	8d0900f4 	lw	t1,244(t0)
    802aec28:	252a0080 	addiu	t2,t1,128
    802aec2c:	ad0a00f4 	sw	t2,244(t0)
    802aec30:	03e00008 	jr	ra
    802aec34:	00000000 	nop
    802aec38:	03e00008 	jr	ra
    802aec3c:	00000000 	nop
