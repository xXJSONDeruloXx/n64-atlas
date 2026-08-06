# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:951a584868267df20b2f440d0c13125281aa18276591fe1d01c5fbaa7e532e20
# target_byte_sha256: 2fa7c29ffb45f88f310e9a06b429eb4af94d4fd9468c0a6331c36a4da5201fa3
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 113308 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018aa9c <.data>:
    8018aa9c:	27bdffe8 	addiu	sp,sp,-24
    8018aaa0:	afbf0014 	sw	ra,20(sp)
    8018aaa4:	afa60020 	sw	a2,32(sp)
    8018aaa8:	e7ac0018 	swc1	$f12,24(sp)
    8018aaac:	e7ae001c 	swc1	$f14,28(sp)
    8018aab0:	3c0e801b 	lui	t6,0x801b
    8018aab4:	8dce83e4 	lw	t6,-31772(t6)
    8018aab8:	00000000 	nop
    8018aabc:	15c00004 	bnez	t6,0x8018aad0
    8018aac0:	00000000 	nop
    8018aac4:	3c04801b 	lui	a0,0x801b
    8018aac8:	0c0634a6 	jal	0x8018d298
    8018aacc:	24847964 	addiu	a0,a0,31076
    8018aad0:	3c0f801b 	lui	t7,0x801b
    8018aad4:	8def83e4 	lw	t7,-31772(t7)
    8018aad8:	24010004 	li	at,4
    8018aadc:	8df8000c 	lw	t8,12(t7)
    8018aae0:	00000000 	nop
    8018aae4:	17010014 	bne	t8,at,0x8018ab38
    8018aae8:	00000000 	nop
    8018aaec:	10000001 	b	0x8018aaf4
    8018aaf0:	00000000 	nop
    8018aaf4:	3c19801b 	lui	t9,0x801b
    8018aaf8:	8f3983e4 	lw	t9,-31772(t9)
    8018aafc:	c7a40018 	lwc1	$f4,24(sp)
    8018ab00:	00000000 	nop
    8018ab04:	e72400dc 	swc1	$f4,220(t9)
    8018ab08:	3c08801b 	lui	t0,0x801b
    8018ab0c:	8d0883e4 	lw	t0,-31772(t0)
    8018ab10:	c7a6001c 	lwc1	$f6,28(sp)
    8018ab14:	00000000 	nop
    8018ab18:	e50600e0 	swc1	$f6,224(t0)
    8018ab1c:	3c09801b 	lui	t1,0x801b
    8018ab20:	8d2983e4 	lw	t1,-31772(t1)
    8018ab24:	c7a80020 	lwc1	$f8,32(sp)
    8018ab28:	00000000 	nop
    8018ab2c:	e52800e4 	swc1	$f8,228(t1)
    8018ab30:	1000000b 	b	0x8018ab60
    8018ab34:	00000000 	nop
    8018ab38:	3c0a801b 	lui	t2,0x801b
    8018ab3c:	8d4a83e4 	lw	t2,-31772(t2)
    8018ab40:	3c06801c 	lui	a2,0x801c
    8018ab44:	8cc6a0c0 	lw	a2,-24384(a2)
    8018ab48:	3c04801b 	lui	a0,0x801b
    8018ab4c:	3c05801b 	lui	a1,0x801b
    8018ab50:	8d47000c 	lw	a3,12(t2)
    8018ab54:	24a579bc 	addiu	a1,a1,31164
    8018ab58:	0c0634a6 	jal	0x8018d298
    8018ab5c:	24847988 	addiu	a0,a0,31112
    8018ab60:	10000001 	b	0x8018ab68
    8018ab64:	00000000 	nop
    8018ab68:	8fbf0014 	lw	ra,20(sp)
    8018ab6c:	27bd0018 	addiu	sp,sp,24
    8018ab70:	03e00008 	jr	ra
    8018ab74:	00000000 	nop
