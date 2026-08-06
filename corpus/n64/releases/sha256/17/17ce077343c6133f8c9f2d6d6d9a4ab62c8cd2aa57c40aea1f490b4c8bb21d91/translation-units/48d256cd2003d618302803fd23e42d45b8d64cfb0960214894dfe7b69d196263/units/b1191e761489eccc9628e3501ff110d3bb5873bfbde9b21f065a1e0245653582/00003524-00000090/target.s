# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:71054a36676aa2c257be440f6672e1898834ee14c31c7dc576de6bc998a1ad72
# target_byte_sha256: 1d82ea7e39095d255aa74452ecc310e22fda5905d2478b35be13ae59e020b457
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 13604 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037bd24 <.data>:
    8037bd24:	27bdffe8 	addiu	sp,sp,-24
    8037bd28:	afbf0014 	sw	ra,20(sp)
    8037bd2c:	afa40018 	sw	a0,24(sp)
    8037bd30:	afa5001c 	sw	a1,28(sp)
    8037bd34:	afa60020 	sw	a2,32(sp)
    8037bd38:	afa70024 	sw	a3,36(sp)
    8037bd3c:	8fae0018 	lw	t6,24(sp)
    8037bd40:	11c00005 	beqz	t6,0x8037bd58
    8037bd44:	00000000 	nop
    8037bd48:	8fa40018 	lw	a0,24(sp)
    8037bd4c:	0c09e2ae 	jal	0x80278ab8
    8037bd50:	24050018 	li	a1,24
    8037bd54:	afa2001c 	sw	v0,28(sp)
    8037bd58:	8faf001c 	lw	t7,28(sp)
    8037bd5c:	11e0000d 	beqz	t7,0x8037bd94
    8037bd60:	00000000 	nop
    8037bd64:	8fa4001c 	lw	a0,28(sp)
    8037bd68:	0c0dec88 	jal	0x8037b220
    8037bd6c:	24050028 	li	a1,40
    8037bd70:	87b80022 	lh	t8,34(sp)
    8037bd74:	8fb9001c 	lw	t9,28(sp)
    8037bd78:	a7380014 	sh	t8,20(t9)
    8037bd7c:	93a80027 	lbu	t0,39(sp)
    8037bd80:	8fa9001c 	lw	t1,28(sp)
    8037bd84:	a1280016 	sb	t0,22(t1)
    8037bd88:	93aa002b 	lbu	t2,43(sp)
    8037bd8c:	8fab001c 	lw	t3,28(sp)
    8037bd90:	a16a0017 	sb	t2,23(t3)
    8037bd94:	10000003 	b	0x8037bda4
    8037bd98:	8fa2001c 	lw	v0,28(sp)
    8037bd9c:	10000001 	b	0x8037bda4
    8037bda0:	00000000 	nop
    8037bda4:	8fbf0014 	lw	ra,20(sp)
    8037bda8:	27bd0018 	addiu	sp,sp,24
    8037bdac:	03e00008 	jr	ra
    8037bdb0:	00000000 	nop
