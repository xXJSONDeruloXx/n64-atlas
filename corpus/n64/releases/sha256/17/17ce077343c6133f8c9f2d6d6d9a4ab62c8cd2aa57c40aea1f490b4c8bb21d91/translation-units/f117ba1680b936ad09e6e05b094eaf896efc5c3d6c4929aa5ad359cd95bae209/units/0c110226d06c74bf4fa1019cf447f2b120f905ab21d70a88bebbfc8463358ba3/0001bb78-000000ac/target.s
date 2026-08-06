# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:976a1b791769a443cd0df0efc77cb5dfef96cc0f44ff2a7056b8491be00e0cf1
# target_byte_sha256: cd40f2250b49e47107bc6ff1b65182930e7f9050aeaacc5ba552d683998003de
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 113528 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018ab78 <.data>:
    8018ab78:	27bdffe8 	addiu	sp,sp,-24
    8018ab7c:	afbf0014 	sw	ra,20(sp)
    8018ab80:	e7ac0018 	swc1	$f12,24(sp)
    8018ab84:	3c0e801b 	lui	t6,0x801b
    8018ab88:	8dce83e4 	lw	t6,-31772(t6)
    8018ab8c:	00000000 	nop
    8018ab90:	15c00004 	bnez	t6,0x8018aba4
    8018ab94:	00000000 	nop
    8018ab98:	3c04801b 	lui	a0,0x801b
    8018ab9c:	0c0634a6 	jal	0x8018d298
    8018aba0:	248479c8 	addiu	a0,a0,31176
    8018aba4:	3c0f801b 	lui	t7,0x801b
    8018aba8:	8def83e4 	lw	t7,-31772(t7)
    8018abac:	24010002 	li	at,2
    8018abb0:	8df8000c 	lw	t8,12(t7)
    8018abb4:	00000000 	nop
    8018abb8:	1701000a 	bne	t8,at,0x8018abe4
    8018abbc:	00000000 	nop
    8018abc0:	10000001 	b	0x8018abc8
    8018abc4:	00000000 	nop
    8018abc8:	3c19801b 	lui	t9,0x801b
    8018abcc:	8f3983e4 	lw	t9,-31772(t9)
    8018abd0:	c7a40018 	lwc1	$f4,24(sp)
    8018abd4:	00000000 	nop
    8018abd8:	e7240110 	swc1	$f4,272(t9)
    8018abdc:	1000000b 	b	0x8018ac0c
    8018abe0:	00000000 	nop
    8018abe4:	3c08801b 	lui	t0,0x801b
    8018abe8:	8d0883e4 	lw	t0,-31772(t0)
    8018abec:	3c06801c 	lui	a2,0x801c
    8018abf0:	8cc6a0c0 	lw	a2,-24384(a2)
    8018abf4:	3c04801b 	lui	a0,0x801b
    8018abf8:	3c05801b 	lui	a1,0x801b
    8018abfc:	8d07000c 	lw	a3,12(t0)
    8018ac00:	24a57a20 	addiu	a1,a1,31264
    8018ac04:	0c0634a6 	jal	0x8018d298
    8018ac08:	248479ec 	addiu	a0,a0,31212
    8018ac0c:	10000001 	b	0x8018ac14
    8018ac10:	00000000 	nop
    8018ac14:	8fbf0014 	lw	ra,20(sp)
    8018ac18:	27bd0018 	addiu	sp,sp,24
    8018ac1c:	03e00008 	jr	ra
    8018ac20:	00000000 	nop
