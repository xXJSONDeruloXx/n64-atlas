# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2d23d9ab8ddc864d8f8037bb31957fc1622eebf47ce981097aa5c20631f5ebdb
# target_byte_sha256: 2a066efa6efb5f51f955b189f1d233b58ce9d70749bf23caf3da086fb7c3c04e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 494588 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bebfc <.data>:
    802bebfc:	27bdffe8 	addiu	sp,sp,-24
    802bec00:	afbf0014 	sw	ra,20(sp)
    802bec04:	3c0142f0 	lui	at,0x42f0
    802bec08:	44817000 	mtc1	at,$f14
    802bec0c:	44806000 	mtc1	zero,$f12
    802bec10:	24060004 	li	a2,4
    802bec14:	0c0afa77 	jal	0x802be9dc
    802bec18:	24070003 	li	a3,3
    802bec1c:	10000001 	b	0x802bec24
    802bec20:	00000000 	nop
    802bec24:	8fbf0014 	lw	ra,20(sp)
    802bec28:	27bd0018 	addiu	sp,sp,24
    802bec2c:	03e00008 	jr	ra
    802bec30:	00000000 	nop
