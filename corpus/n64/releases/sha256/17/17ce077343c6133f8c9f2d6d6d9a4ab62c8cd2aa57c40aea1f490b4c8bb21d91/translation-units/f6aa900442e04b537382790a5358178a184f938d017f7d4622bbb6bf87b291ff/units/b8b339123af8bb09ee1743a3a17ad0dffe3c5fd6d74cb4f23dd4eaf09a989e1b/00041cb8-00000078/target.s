# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:36b6b86aea1c571ac74d521be9d869e3474b79a2227d40ee94886b2812e49690
# target_byte_sha256: 29f787e987285a2ecb8c422fe281323d15c242ab1e059b9d6b2de3ad106bd363
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 269496 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80287cb8 <.data>:
    80287cb8:	27bdffd8 	addiu	sp,sp,-40
    80287cbc:	afbf0014 	sw	ra,20(sp)
    80287cc0:	afa40028 	sw	a0,40(sp)
    80287cc4:	8fae0028 	lw	t6,40(sp)
    80287cc8:	8dcf0018 	lw	t7,24(t6)
    80287ccc:	afaf001c 	sw	t7,28(sp)
    80287cd0:	3c188034 	lui	t8,0x8034
    80287cd4:	8718c712 	lh	t8,-14574(t8)
    80287cd8:	8fb90028 	lw	t9,40(sp)
    80287cdc:	a738003a 	sh	t8,58(t9)
    80287ce0:	8fa40028 	lw	a0,40(sp)
    80287ce4:	3c058034 	lui	a1,0x8034
    80287ce8:	24a5c698 	addiu	a1,a1,-14696
    80287cec:	24a5008c 	addiu	a1,a1,140
    80287cf0:	0c0de200 	jal	0x80378800
    80287cf4:	2484001c 	addiu	a0,a0,28
    80287cf8:	8fa40028 	lw	a0,40(sp)
    80287cfc:	3c058034 	lui	a1,0x8034
    80287d00:	24a5c698 	addiu	a1,a1,-14696
    80287d04:	24a50080 	addiu	a1,a1,128
    80287d08:	0c0de200 	jal	0x80378800
    80287d0c:	24840028 	addiu	a0,a0,40
    80287d10:	0c0a1e7b 	jal	0x802879ec
    80287d14:	8fa40028 	lw	a0,40(sp)
    80287d18:	10000001 	b	0x80287d20
    80287d1c:	00000000 	nop
    80287d20:	8fbf0014 	lw	ra,20(sp)
    80287d24:	27bd0028 	addiu	sp,sp,40
    80287d28:	03e00008 	jr	ra
    80287d2c:	00000000 	nop
