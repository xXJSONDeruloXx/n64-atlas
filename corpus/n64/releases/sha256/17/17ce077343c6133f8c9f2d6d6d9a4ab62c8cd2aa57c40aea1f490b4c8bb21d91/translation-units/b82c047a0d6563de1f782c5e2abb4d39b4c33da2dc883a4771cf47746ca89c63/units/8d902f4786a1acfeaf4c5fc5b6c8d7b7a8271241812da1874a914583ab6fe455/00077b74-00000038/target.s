# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:af327f12f273dbba982263a26fa01f84ffc3dd8424b3309e626b1c1460b739a3
# target_byte_sha256: 6e9a8057038c29a3c35b0d7a7859a5d4254f705ea659a480349a64d310e4deab
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 490356 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bdb74 <.data>:
    802bdb74:	27bdffe8 	addiu	sp,sp,-24
    802bdb78:	afbf0014 	sw	ra,20(sp)
    802bdb7c:	3c01c280 	lui	at,0xc280
    802bdb80:	44817000 	mtc1	at,$f14
    802bdb84:	44806000 	mtc1	zero,$f12
    802bdb88:	00003025 	move	a2,zero
    802bdb8c:	0c0af647 	jal	0x802bd91c
    802bdb90:	24070800 	li	a3,2048
    802bdb94:	10000001 	b	0x802bdb9c
    802bdb98:	00000000 	nop
    802bdb9c:	8fbf0014 	lw	ra,20(sp)
    802bdba0:	27bd0018 	addiu	sp,sp,24
    802bdba4:	03e00008 	jr	ra
    802bdba8:	00000000 	nop
