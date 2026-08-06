# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4cec1d9a4af2cd50e8b8cd05e4607ae863b515487b5cf32cb7182a50c39379ea
# target_byte_sha256: 6981a7f806a9b220710a85d0503577b135fa4f17e91afc5e785b461a8675c874
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 322424 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80294b78 <.data>:
    80294b78:	27bdffe0 	addiu	sp,sp,-32
    80294b7c:	afbf001c 	sw	ra,28(sp)
    80294b80:	afa40020 	sw	a0,32(sp)
    80294b84:	8fa40020 	lw	a0,32(sp)
    80294b88:	3c0543c8 	lui	a1,0x43c8
    80294b8c:	24061000 	li	a2,4096
    80294b90:	24070300 	li	a3,768
    80294b94:	0c0a510a 	jal	0x80294428
    80294b98:	afa00010 	sw	zero,16(sp)
    80294b9c:	10000001 	b	0x80294ba4
    80294ba0:	00000000 	nop
    80294ba4:	8fbf001c 	lw	ra,28(sp)
    80294ba8:	27bd0020 	addiu	sp,sp,32
    80294bac:	03e00008 	jr	ra
    80294bb0:	00000000 	nop
