# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6557ac392e6212e84ddb9c8d015a0d397b8f23ef24522585d7630c9df2712092
# target_byte_sha256: deed35eb7406b5289975c59e818766e239b4a260caae973b99ac3a4b3538b30c
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 673448 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ea6a8 <.data>:
    802ea6a8:	3c014020 	lui	at,0x4020
    802ea6ac:	3c0e8036 	lui	t6,0x8036
    802ea6b0:	8dce1160 	lw	t6,4448(t6)
    802ea6b4:	44812000 	mtc1	at,$f4
    802ea6b8:	00000000 	nop
    802ea6bc:	e5c400e4 	swc1	$f4,228(t6)
    802ea6c0:	3c018034 	lui	at,0x8034
    802ea6c4:	3c0f8036 	lui	t7,0x8036
    802ea6c8:	8def1160 	lw	t7,4448(t7)
    802ea6cc:	c4268578 	lwc1	$f6,-31368(at)
    802ea6d0:	e5e60170 	swc1	$f6,368(t7)
    802ea6d4:	3c018034 	lui	at,0x8034
    802ea6d8:	3c188036 	lui	t8,0x8036
    802ea6dc:	8f181160 	lw	t8,4448(t8)
    802ea6e0:	c428857c 	lwc1	$f8,-31364(at)
    802ea6e4:	e7080174 	swc1	$f8,372(t8)
    802ea6e8:	03e00008 	jr	ra
    802ea6ec:	00000000 	nop
    802ea6f0:	03e00008 	jr	ra
    802ea6f4:	00000000 	nop
