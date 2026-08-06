# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9a67f46212206d6edecbe63282bc867c40c33d7ca6a11e99aa2dcc59b5f44f97
# target_byte_sha256: 79f695e3132f0b8312ec10c44d87377c1319004ea1c8f3d4ca7ae9ae456d7766
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 428652 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802aea6c <.data>:
    802aea6c:	27bdffe8 	addiu	sp,sp,-24
    802aea70:	afbf0014 	sw	ra,20(sp)
    802aea74:	3c0e8036 	lui	t6,0x8036
    802aea78:	8dce1160 	lw	t6,4448(t6)
    802aea7c:	8dcf0088 	lw	t7,136(t6)
    802aea80:	11e00005 	beqz	t7,0x802aea98
    802aea84:	00000000 	nop
    802aea88:	3c198036 	lui	t9,0x8036
    802aea8c:	8f391160 	lw	t9,4448(t9)
    802aea90:	24180001 	li	t8,1
    802aea94:	af38014c 	sw	t8,332(t9)
    802aea98:	0c0e0e73 	jal	0x803839cc
    802aea9c:	00000000 	nop
    802aeaa0:	10000001 	b	0x802aeaa8
    802aeaa4:	00000000 	nop
    802aeaa8:	8fbf0014 	lw	ra,20(sp)
    802aeaac:	27bd0018 	addiu	sp,sp,24
    802aeab0:	03e00008 	jr	ra
    802aeab4:	00000000 	nop
