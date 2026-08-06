# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1954f0bce50701ec9a124ed9b8145d9afcc689a85b5a701d33d43aaf826c89bd
# target_byte_sha256: 6227b47c61b873095b08d96d2b1380ff952da6f54c2f88087ca85869307ec3c6
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 459036 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b611c <.data>:
    802b611c:	3c0e8036 	lui	t6,0x8036
    802b6120:	8dce1160 	lw	t6,4448(t6)
    802b6124:	a5c001ac 	sh	zero,428(t6)
    802b6128:	3c0f8036 	lui	t7,0x8036
    802b612c:	8def1160 	lw	t7,4448(t7)
    802b6130:	8df8017c 	lw	t8,380(t7)
    802b6134:	17000012 	bnez	t8,0x802b6180
    802b6138:	00000000 	nop
    802b613c:	3c198036 	lui	t9,0x8036
    802b6140:	8f391160 	lw	t9,4448(t9)
    802b6144:	44802000 	mtc1	zero,$f4
    802b6148:	00000000 	nop
    802b614c:	e72400b8 	swc1	$f4,184(t9)
    802b6150:	3c088036 	lui	t0,0x8036
    802b6154:	8d081160 	lw	t0,4448(t0)
    802b6158:	44803000 	mtc1	zero,$f6
    802b615c:	00000000 	nop
    802b6160:	e50600b0 	swc1	$f6,176(t0)
    802b6164:	3c098036 	lui	t1,0x8036
    802b6168:	8d291160 	lw	t1,4448(t1)
    802b616c:	3c01447a 	lui	at,0x447a
    802b6170:	44815000 	mtc1	at,$f10
    802b6174:	c5280168 	lwc1	$f8,360(t1)
    802b6178:	460a4401 	sub.s	$f16,$f8,$f10
    802b617c:	e53000a4 	swc1	$f16,164(t1)
    802b6180:	03e00008 	jr	ra
    802b6184:	00000000 	nop
    802b6188:	03e00008 	jr	ra
    802b618c:	00000000 	nop
