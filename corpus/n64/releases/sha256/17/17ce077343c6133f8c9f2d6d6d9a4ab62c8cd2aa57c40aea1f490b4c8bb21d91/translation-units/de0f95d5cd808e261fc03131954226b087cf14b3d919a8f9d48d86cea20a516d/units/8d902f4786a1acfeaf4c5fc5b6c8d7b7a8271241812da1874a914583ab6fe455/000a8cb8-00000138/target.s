# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:970b6895e87a442f5283c6f09701816b651af191e815226a800122296adb7865
# target_byte_sha256: c83211e71c0210d6df779eb44d048ea3ed011d5a82c98809c3dc61c693a71fda
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 691384 size: 312
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802eecb8 <.data>:
    802eecb8:	27bdffe0 	addiu	sp,sp,-32
    802eecbc:	afbf0014 	sw	ra,20(sp)
    802eecc0:	0c0bba9f 	jal	0x802eea7c
    802eecc4:	00000000 	nop
    802eecc8:	0c0a8b17 	jal	0x802a2c5c
    802eeccc:	8fa4001c 	lw	a0,28(sp)
    802eecd0:	afa2001c 	sw	v0,28(sp)
    802eecd4:	3c0e8036 	lui	t6,0x8036
    802eecd8:	8dce1160 	lw	t6,4448(t6)
    802eecdc:	8dcf010c 	lw	t7,268(t6)
    802eece0:	adcf00c8 	sw	t7,200(t6)
    802eece4:	3c188036 	lui	t8,0x8036
    802eece8:	8f181160 	lw	t8,4448(t8)
    802eecec:	8f190144 	lw	t9,324(t8)
    802eecf0:	2f210005 	sltiu	at,t9,5
    802eecf4:	10200038 	beqz	at,0x802eedd8
    802eecf8:	00000000 	nop
    802eecfc:	0019c880 	sll	t9,t9,0x2
    802eed00:	3c018034 	lui	at,0x8034
    802eed04:	00390821 	addu	at,at,t9
    802eed08:	8c398688 	lw	t9,-31096(at)
    802eed0c:	03200008 	jr	t9
    802eed10:	00000000 	nop
    802eed14:	3c0141a0 	lui	at,0x41a0
    802eed18:	3c088036 	lui	t0,0x8036
    802eed1c:	8d081160 	lw	t0,4448(t0)
    802eed20:	44812000 	mtc1	at,$f4
    802eed24:	00000000 	nop
    802eed28:	e50400b8 	swc1	$f4,184(t0)
    802eed2c:	1000002a 	b	0x802eedd8
    802eed30:	00000000 	nop
    802eed34:	3c014120 	lui	at,0x4120
    802eed38:	3c098036 	lui	t1,0x8036
    802eed3c:	8d291160 	lw	t1,4448(t1)
    802eed40:	44813000 	mtc1	at,$f6
    802eed44:	00000000 	nop
    802eed48:	e52600b8 	swc1	$f6,184(t1)
    802eed4c:	10000022 	b	0x802eedd8
    802eed50:	00000000 	nop
    802eed54:	3c0141a0 	lui	at,0x41a0
    802eed58:	3c0a8036 	lui	t2,0x8036
    802eed5c:	8d4a1160 	lw	t2,4448(t2)
    802eed60:	44814000 	mtc1	at,$f8
    802eed64:	00000000 	nop
    802eed68:	e54800b8 	swc1	$f8,184(t2)
    802eed6c:	1000001a 	b	0x802eedd8
    802eed70:	00000000 	nop
    802eed74:	3c0141c8 	lui	at,0x41c8
    802eed78:	3c0b8036 	lui	t3,0x8036
    802eed7c:	8d6b1160 	lw	t3,4448(t3)
    802eed80:	44815000 	mtc1	at,$f10
    802eed84:	00000000 	nop
    802eed88:	e56a00b8 	swc1	$f10,184(t3)
    802eed8c:	10000012 	b	0x802eedd8
    802eed90:	00000000 	nop
    802eed94:	3c014120 	lui	at,0x4120
    802eed98:	3c0c8036 	lui	t4,0x8036
    802eed9c:	8d8c1160 	lw	t4,4448(t4)
    802eeda0:	44818000 	mtc1	at,$f16
    802eeda4:	00000000 	nop
    802eeda8:	e59000b8 	swc1	$f16,184(t4)
    802eedac:	3c018034 	lui	at,0x8034
    802eedb0:	0c0a7d0c 	jal	0x8029f430
    802eedb4:	c42c869c 	lwc1	$f12,-31076(at)
    802eedb8:	3c01421c 	lui	at,0x421c
    802eedbc:	3c0d8036 	lui	t5,0x8036
    802eedc0:	8dad1160 	lw	t5,4448(t5)
    802eedc4:	44819000 	mtc1	at,$f18
    802eedc8:	00000000 	nop
    802eedcc:	e5b200dc 	swc1	$f18,220(t5)
    802eedd0:	10000001 	b	0x802eedd8
    802eedd4:	00000000 	nop
    802eedd8:	10000001 	b	0x802eede0
    802eeddc:	00000000 	nop
    802eede0:	8fbf0014 	lw	ra,20(sp)
    802eede4:	27bd0020 	addiu	sp,sp,32
    802eede8:	03e00008 	jr	ra
    802eedec:	00000000 	nop
