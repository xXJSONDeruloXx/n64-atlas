# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7ab3227ca817842ff383229d3bfc8a3cc04ad95e2e8e9d78d3669ef8d3dca442
# target_byte_sha256: 0ba2a3cdefd48ac822c26a6eb66883c538512b3c8c289b0f1ba10b65cfa7602c
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 375088 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a1930 <.data>:
    802a1930:	afa40000 	sw	a0,0(sp)
    802a1934:	3c0e8034 	lui	t6,0x8034
    802a1938:	25cec520 	addiu	t6,t6,-15072
    802a193c:	a5c5001e 	sh	a1,30(t6)
    802a1940:	3c0f8036 	lui	t7,0x8036
    802a1944:	8def1160 	lw	t7,4448(t7)
    802a1948:	3c018033 	lui	at,0x8033
    802a194c:	ac2fdf30 	sw	t7,-8400(at)
    802a1950:	10000001 	b	0x802a1958
    802a1954:	00000000 	nop
    802a1958:	03e00008 	jr	ra
    802a195c:	00000000 	nop
