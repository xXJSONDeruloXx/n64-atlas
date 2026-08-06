# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0c18989e2114566ec498d844e3e97b81731521b5845d1b8e8c5d1bfc9ad7c965
# target_byte_sha256: bef891bed0b246e618818c98e79bc2322aeee54e80245685371e5e82a7d6a80a
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 368052 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029fdb4 <.data>:
    8029fdb4:	27bdffe8 	addiu	sp,sp,-24
    8029fdb8:	afbf0014 	sw	ra,20(sp)
    8029fdbc:	afa40018 	sw	a0,24(sp)
    8029fdc0:	3c0f8036 	lui	t7,0x8036
    8029fdc4:	8def1160 	lw	t7,4448(t7)
    8029fdc8:	8fae0018 	lw	t6,24(sp)
    8029fdcc:	adee014c 	sw	t6,332(t7)
    8029fdd0:	3c198036 	lui	t9,0x8036
    8029fdd4:	8f391160 	lw	t9,4448(t9)
    8029fdd8:	8fb80018 	lw	t8,24(sp)
    8029fddc:	af38018c 	sw	t8,396(t9)
    8029fde0:	0c0a7f63 	jal	0x8029fd8c
    8029fde4:	00000000 	nop
    8029fde8:	10000001 	b	0x8029fdf0
    8029fdec:	00000000 	nop
    8029fdf0:	8fbf0014 	lw	ra,20(sp)
    8029fdf4:	27bd0018 	addiu	sp,sp,24
    8029fdf8:	03e00008 	jr	ra
    8029fdfc:	00000000 	nop
