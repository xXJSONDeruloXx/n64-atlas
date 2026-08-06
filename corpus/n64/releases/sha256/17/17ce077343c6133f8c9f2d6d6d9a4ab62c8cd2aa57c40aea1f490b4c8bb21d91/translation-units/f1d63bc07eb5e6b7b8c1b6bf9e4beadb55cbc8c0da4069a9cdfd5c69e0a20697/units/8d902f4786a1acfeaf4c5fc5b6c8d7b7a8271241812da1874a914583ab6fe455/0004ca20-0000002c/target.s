# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:42b11c94657afc7d5306c537b1d1772d7adcb6cda47c183550e973eb34f5b990
# target_byte_sha256: eabd13a421bf12eb66aad6be00ba2e66ce3d5549ef58ace16617c58971079a4f
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 313888 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80292a20 <.data>:
    80292a20:	27bdffe8 	addiu	sp,sp,-24
    80292a24:	afbf0014 	sw	ra,20(sp)
    80292a28:	afa40018 	sw	a0,24(sp)
    80292a2c:	0c0a6ae5 	jal	0x8029ab94
    80292a30:	24040009 	li	a0,9
    80292a34:	10000001 	b	0x80292a3c
    80292a38:	00000000 	nop
    80292a3c:	8fbf0014 	lw	ra,20(sp)
    80292a40:	27bd0018 	addiu	sp,sp,24
    80292a44:	03e00008 	jr	ra
    80292a48:	00000000 	nop
