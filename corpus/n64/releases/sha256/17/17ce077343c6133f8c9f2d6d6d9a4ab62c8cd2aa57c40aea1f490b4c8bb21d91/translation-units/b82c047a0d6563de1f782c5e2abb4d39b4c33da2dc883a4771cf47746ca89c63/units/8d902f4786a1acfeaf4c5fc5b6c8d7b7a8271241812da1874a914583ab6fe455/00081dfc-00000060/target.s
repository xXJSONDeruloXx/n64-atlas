# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ea20632e7e20987246f89c8f8607a0d4219883f7b347e1c0fde7929c6e32f7da
# target_byte_sha256: 5b06d0a2ab9bf5b893c99341fb070be243163b925f88134337547c0d571690a5
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 531964 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c7dfc <.data>:
    802c7dfc:	27bdffe0 	addiu	sp,sp,-32
    802c7e00:	afbf0014 	sw	ra,20(sp)
    802c7e04:	0c0e0eec 	jal	0x80383bb0
    802c7e08:	00000000 	nop
    802c7e0c:	304e00ff 	andi	t6,v0,0xff
    802c7e10:	1dc0000c 	bgtz	t6,0x802c7e44
    802c7e14:	00000000 	nop
    802c7e18:	3c048036 	lui	a0,0x8036
    802c7e1c:	3c058033 	lui	a1,0x8033
    802c7e20:	24a50d54 	addiu	a1,a1,3412
    802c7e24:	0c0a7ac1 	jal	0x8029eb04
    802c7e28:	8c841160 	lw	a0,4448(a0)
    802c7e2c:	afa2001c 	sw	v0,28(sp)
    802c7e30:	3c050302 	lui	a1,0x302
    802c7e34:	24a5c2b0 	addiu	a1,a1,-15696
    802c7e38:	8fa4001c 	lw	a0,28(sp)
    802c7e3c:	0c0a7d67 	jal	0x8029f59c
    802c7e40:	00003025 	move	a2,zero
    802c7e44:	10000001 	b	0x802c7e4c
    802c7e48:	00000000 	nop
    802c7e4c:	8fbf0014 	lw	ra,20(sp)
    802c7e50:	27bd0020 	addiu	sp,sp,32
    802c7e54:	03e00008 	jr	ra
    802c7e58:	00000000 	nop
