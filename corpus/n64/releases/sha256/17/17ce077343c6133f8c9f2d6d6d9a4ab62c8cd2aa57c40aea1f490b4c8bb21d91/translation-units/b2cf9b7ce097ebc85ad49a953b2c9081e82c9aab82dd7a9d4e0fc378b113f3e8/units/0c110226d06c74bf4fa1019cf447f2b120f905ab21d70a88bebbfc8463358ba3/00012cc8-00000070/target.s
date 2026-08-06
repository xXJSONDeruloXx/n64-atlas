# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7410905d19fe6d47fbb9afce2ba9130bf5f46137c2623763822fc669b53a7651
# target_byte_sha256: f83c9ec5d7665b2c6aad573b8e6ef30846e71cd3a5ef33986166059c1175fd07
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 77000 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80181cc8 <.data>:
    80181cc8:	27bdffe0 	addiu	sp,sp,-32
    80181ccc:	afbf0014 	sw	ra,20(sp)
    80181cd0:	afa40020 	sw	a0,32(sp)
    80181cd4:	8fa40020 	lw	a0,32(sp)
    80181cd8:	3c05801c 	lui	a1,0x801c
    80181cdc:	24a5a038 	addiu	a1,a1,-24520
    80181ce0:	0c0653ef 	jal	0x80194fbc
    80181ce4:	248400e8 	addiu	a0,a0,232
    80181ce8:	8fae0020 	lw	t6,32(sp)
    80181cec:	3c01801c 	lui	at,0x801c
    80181cf0:	ac2ea078 	sw	t6,-24456(at)
    80181cf4:	8faf0020 	lw	t7,32(sp)
    80181cf8:	00000000 	nop
    80181cfc:	8df801f4 	lw	t8,500(t7)
    80181d00:	00000000 	nop
    80181d04:	13000006 	beqz	t8,0x80181d20
    80181d08:	afb8001c 	sw	t8,28(sp)
    80181d0c:	3c058018 	lui	a1,0x8018
    80181d10:	8fa6001c 	lw	a2,28(sp)
    80181d14:	24a51c20 	addiu	a1,a1,7200
    80181d18:	0c05f948 	jal	0x8017e520
    80181d1c:	24041000 	li	a0,4096
    80181d20:	10000001 	b	0x80181d28
    80181d24:	00000000 	nop
    80181d28:	8fbf0014 	lw	ra,20(sp)
    80181d2c:	27bd0020 	addiu	sp,sp,32
    80181d30:	03e00008 	jr	ra
    80181d34:	00000000 	nop
