# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:384a6426bab888d6aa0a38c873afef71c363fb412918accc50de2548dd2f5859
# target_byte_sha256: b3c6ae7d30279c068a3472b466724b4ac5017e8f9a86bc76f7c7cd9877a2bc8e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 355272 size: 352
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029cbc8 <.data>:
    8029cbc8:	27bdffe0 	addiu	sp,sp,-32
    8029cbcc:	afbf0014 	sw	ra,20(sp)
    8029cbd0:	afa40020 	sw	a0,32(sp)
    8029cbd4:	afa50024 	sw	a1,36(sp)
    8029cbd8:	afa0001c 	sw	zero,28(sp)
    8029cbdc:	8fae0020 	lw	t6,32(sp)
    8029cbe0:	8faf0024 	lw	t7,36(sp)
    8029cbe4:	11cf0048 	beq	t6,t7,0x8029cd08
    8029cbe8:	00000000 	nop
    8029cbec:	8fb80024 	lw	t8,36(sp)
    8029cbf0:	3c018036 	lui	at,0x8036
    8029cbf4:	ac381160 	sw	t8,4448(at)
    8029cbf8:	afa00018 	sw	zero,24(sp)
    8029cbfc:	3c198034 	lui	t9,0x8034
    8029cc00:	8f39d480 	lw	t9,-11136(t9)
    8029cc04:	33280010 	andi	t0,t9,0x10
    8029cc08:	15000023 	bnez	t0,0x8029cc98
    8029cc0c:	00000000 	nop
    8029cc10:	3c098036 	lui	t1,0x8036
    8029cc14:	3c0a8036 	lui	t2,0x8036
    8029cc18:	8d4a1158 	lw	t2,4440(t2)
    8029cc1c:	8d291160 	lw	t1,4448(t1)
    8029cc20:	152a0008 	bne	t1,t2,0x8029cc44
    8029cc24:	00000000 	nop
    8029cc28:	3c0b8034 	lui	t3,0x8034
    8029cc2c:	8d6bd480 	lw	t3,-11136(t3)
    8029cc30:	316c0008 	andi	t4,t3,0x8
    8029cc34:	15800003 	bnez	t4,0x8029cc44
    8029cc38:	00000000 	nop
    8029cc3c:	240d0001 	li	t5,1
    8029cc40:	afad0018 	sw	t5,24(sp)
    8029cc44:	3c0e8036 	lui	t6,0x8036
    8029cc48:	8dce1160 	lw	t6,4448(t6)
    8029cc4c:	8dcf0130 	lw	t7,304(t6)
    8029cc50:	31f80804 	andi	t8,t7,0x804
    8029cc54:	13000008 	beqz	t8,0x8029cc78
    8029cc58:	00000000 	nop
    8029cc5c:	3c198034 	lui	t9,0x8034
    8029cc60:	8f39d480 	lw	t9,-11136(t9)
    8029cc64:	33280008 	andi	t0,t9,0x8
    8029cc68:	15000003 	bnez	t0,0x8029cc78
    8029cc6c:	00000000 	nop
    8029cc70:	24090001 	li	t1,1
    8029cc74:	afa90018 	sw	t1,24(sp)
    8029cc78:	3c0a8036 	lui	t2,0x8036
    8029cc7c:	8d4a1160 	lw	t2,4448(t2)
    8029cc80:	854b0074 	lh	t3,116(t2)
    8029cc84:	316c0030 	andi	t4,t3,0x30
    8029cc88:	11800003 	beqz	t4,0x8029cc98
    8029cc8c:	00000000 	nop
    8029cc90:	240d0001 	li	t5,1
    8029cc94:	afad0018 	sw	t5,24(sp)
    8029cc98:	8fae0018 	lw	t6,24(sp)
    8029cc9c:	11c0000a 	beqz	t6,0x8029ccc8
    8029cca0:	00000000 	nop
    8029cca4:	3c0f8036 	lui	t7,0x8036
    8029cca8:	8def1160 	lw	t7,4448(t7)
    8029ccac:	85f80002 	lh	t8,2(t7)
    8029ccb0:	37190020 	ori	t9,t8,0x20
    8029ccb4:	a5f90002 	sh	t9,2(t7)
    8029ccb8:	0c0e1700 	jal	0x80385c00
    8029ccbc:	00000000 	nop
    8029ccc0:	10000007 	b	0x8029cce0
    8029ccc4:	00000000 	nop
    8029ccc8:	3c088036 	lui	t0,0x8036
    8029cccc:	8d081160 	lw	t0,4448(t0)
    8029ccd0:	2401ffdf 	li	at,-33
    8029ccd4:	85090002 	lh	t1,2(t0)
    8029ccd8:	01215024 	and	t2,t1,at
    8029ccdc:	a50a0002 	sh	t2,2(t0)
    8029cce0:	8fab0024 	lw	t3,36(sp)
    8029cce4:	8d6c0060 	lw	t4,96(t3)
    8029cce8:	afac0024 	sw	t4,36(sp)
    8029ccec:	8fad001c 	lw	t5,28(sp)
    8029ccf0:	25ae0001 	addiu	t6,t5,1
    8029ccf4:	afae001c 	sw	t6,28(sp)
    8029ccf8:	8fb80020 	lw	t8,32(sp)
    8029ccfc:	8fb90024 	lw	t9,36(sp)
    8029cd00:	1719ffba 	bne	t8,t9,0x8029cbec
    8029cd04:	00000000 	nop
    8029cd08:	10000003 	b	0x8029cd18
    8029cd0c:	8fa2001c 	lw	v0,28(sp)
    8029cd10:	10000001 	b	0x8029cd18
    8029cd14:	00000000 	nop
    8029cd18:	8fbf0014 	lw	ra,20(sp)
    8029cd1c:	27bd0020 	addiu	sp,sp,32
    8029cd20:	03e00008 	jr	ra
    8029cd24:	00000000 	nop
