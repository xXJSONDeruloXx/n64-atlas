# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ef6087687f7c9eb9da61296ad0ddd40791234332595be133ae51682afdae715a
# target_byte_sha256: 6ddafa8fc69e8830d5124fd55faf0edb108d159ac979b7dd85972f5008450046
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 698356 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f07f4 <.data>:
    802f07f4:	27bdffe8 	addiu	sp,sp,-24
    802f07f8:	afbf0014 	sw	ra,20(sp)
    802f07fc:	3c044001 	lui	a0,0x4001
    802f0800:	0c0b2864 	jal	0x802ca190
    802f0804:	34840001 	ori	a0,a0,0x1
    802f0808:	10000001 	b	0x802f0810
    802f080c:	00000000 	nop
    802f0810:	8fbf0014 	lw	ra,20(sp)
    802f0814:	27bd0018 	addiu	sp,sp,24
    802f0818:	03e00008 	jr	ra
    802f081c:	00000000 	nop
