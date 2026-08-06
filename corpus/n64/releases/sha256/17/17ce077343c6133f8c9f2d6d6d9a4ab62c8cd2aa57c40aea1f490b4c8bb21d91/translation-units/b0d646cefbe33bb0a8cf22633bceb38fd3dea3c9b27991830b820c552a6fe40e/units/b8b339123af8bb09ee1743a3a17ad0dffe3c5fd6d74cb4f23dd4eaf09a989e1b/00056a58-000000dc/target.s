# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d102dbeac5c13b57f5015fc67f9ebc43e5426fd97019c026bbef8adf6958d703
# target_byte_sha256: ae45384f80479918b21d546aff29e8c596494effd150d8d080b8fa68b764cfa9
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 354904 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029ca58 <.data>:
    8029ca58:	27bdffe0 	addiu	sp,sp,-32
    8029ca5c:	afbf0014 	sw	ra,20(sp)
    8029ca60:	afa0001c 	sw	zero,28(sp)
    8029ca64:	3c048036 	lui	a0,0x8036
    8029ca68:	0c09520c 	jal	0x80254830
    8029ca6c:	8c841160 	lw	a0,4448(a0)
    8029ca70:	afa2001c 	sw	v0,28(sp)
    8029ca74:	3c0f8036 	lui	t7,0x8036
    8029ca78:	8def1160 	lw	t7,4448(t7)
    8029ca7c:	8fae001c 	lw	t6,28(sp)
    8029ca80:	adee00f4 	sw	t6,244(t7)
    8029ca84:	0c0a71e0 	jal	0x8029c780
    8029ca88:	00000000 	nop
    8029ca8c:	afa00018 	sw	zero,24(sp)
    8029ca90:	8fb80018 	lw	t8,24(sp)
    8029ca94:	3c088033 	lui	t0,0x8033
    8029ca98:	0018c900 	sll	t9,t8,0x4
    8029ca9c:	01194021 	addu	t0,t0,t9
    8029caa0:	8d08fecc 	lw	t0,-308(t0)
    8029caa4:	1100001d 	beqz	t0,0x8029cb1c
    8029caa8:	00000000 	nop
    8029caac:	8fa90018 	lw	t1,24(sp)
    8029cab0:	3c0b8033 	lui	t3,0x8033
    8029cab4:	8fac001c 	lw	t4,28(sp)
    8029cab8:	00095100 	sll	t2,t1,0x4
    8029cabc:	016a5821 	addu	t3,t3,t2
    8029cac0:	8d6bfecc 	lw	t3,-308(t3)
    8029cac4:	016c6824 	and	t5,t3,t4
    8029cac8:	11a0000a 	beqz	t5,0x8029caf4
    8029cacc:	00000000 	nop
    8029cad0:	8fae0018 	lw	t6,24(sp)
    8029cad4:	3c188033 	lui	t8,0x8033
    8029cad8:	2718fecc 	addiu	t8,t8,-308
    8029cadc:	000e7900 	sll	t7,t6,0x4
    8029cae0:	01f8c821 	addu	t9,t7,t8
    8029cae4:	8f240004 	lw	a0,4(t9)
    8029cae8:	93250008 	lbu	a1,8(t9)
    8029caec:	0c0a7273 	jal	0x8029c9cc
    8029caf0:	8f26000c 	lw	a2,12(t9)
    8029caf4:	8fa80018 	lw	t0,24(sp)
    8029caf8:	25090001 	addiu	t1,t0,1
    8029cafc:	afa90018 	sw	t1,24(sp)
    8029cb00:	8faa0018 	lw	t2,24(sp)
    8029cb04:	3c0c8033 	lui	t4,0x8033
    8029cb08:	000a5900 	sll	t3,t2,0x4
    8029cb0c:	018b6021 	addu	t4,t4,t3
    8029cb10:	8d8cfecc 	lw	t4,-308(t4)
    8029cb14:	1580ffe5 	bnez	t4,0x8029caac
    8029cb18:	00000000 	nop
    8029cb1c:	10000001 	b	0x8029cb24
    8029cb20:	00000000 	nop
    8029cb24:	8fbf0014 	lw	ra,20(sp)
    8029cb28:	27bd0020 	addiu	sp,sp,32
    8029cb2c:	03e00008 	jr	ra
    8029cb30:	00000000 	nop
