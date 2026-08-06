# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:040d9d3829b52ca66861986920bd025aef614a9ddaaaba0d9e4f248c51dbbb70
# target_byte_sha256: 4c5b5bcb89c1ae68001cc59e277896428918733ee40c2f4a22d8154377f6d9a4
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 680368 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ec1b0 <.data>:
    802ec1b0:	27bdffe8 	addiu	sp,sp,-24
    802ec1b4:	afbf0014 	sw	ra,20(sp)
    802ec1b8:	0c0bb00c 	jal	0x802ec030
    802ec1bc:	00000000 	nop
    802ec1c0:	3c0f8036 	lui	t7,0x8036
    802ec1c4:	8def1160 	lw	t7,4448(t7)
    802ec1c8:	240e0046 	li	t6,70
    802ec1cc:	adee017c 	sw	t6,380(t7)
    802ec1d0:	0c0a7d19 	jal	0x8029f464
    802ec1d4:	00002025 	move	a0,zero
    802ec1d8:	3c198036 	lui	t9,0x8036
    802ec1dc:	8f391160 	lw	t9,4448(t9)
    802ec1e0:	34188000 	li	t8,0x8000
    802ec1e4:	af3800d0 	sw	t8,208(t9)
    802ec1e8:	10000001 	b	0x802ec1f0
    802ec1ec:	00000000 	nop
    802ec1f0:	8fbf0014 	lw	ra,20(sp)
    802ec1f4:	27bd0018 	addiu	sp,sp,24
    802ec1f8:	03e00008 	jr	ra
    802ec1fc:	00000000 	nop
