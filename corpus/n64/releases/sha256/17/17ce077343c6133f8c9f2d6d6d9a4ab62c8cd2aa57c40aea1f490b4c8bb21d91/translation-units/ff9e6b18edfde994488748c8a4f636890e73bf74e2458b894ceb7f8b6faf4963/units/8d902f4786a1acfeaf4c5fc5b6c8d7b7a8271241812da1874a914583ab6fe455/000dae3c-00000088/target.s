# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bf10efc2575974dcd50b7df8016431f173eabc21c7613e224af12ed3fd4784e8
# target_byte_sha256: 77b2395f6b7c669d5849eb900d2555673929259b0d18ef523071f4958fc042eb
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 896572 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80320e3c <.data>:
    80320e3c:	27bdffe8 	addiu	sp,sp,-24
    80320e40:	afa40018 	sw	a0,24(sp)
    80320e44:	afa60020 	sw	a2,32(sp)
    80320e48:	308700ff 	andi	a3,a0,0xff
    80320e4c:	30cf00ff 	andi	t7,a2,0xff
    80320e50:	01e03025 	move	a2,t7
    80320e54:	00e02025 	move	a0,a3
    80320e58:	afbf0014 	sw	ra,20(sp)
    80320e5c:	14e00008 	bnez	a3,0x80320e80
    80320e60:	afa5001c 	sw	a1,28(sp)
    80320e64:	24180001 	li	t8,1
    80320e68:	3c018036 	lui	at,0x8036
    80320e6c:	a0384b83 	sb	t8,19331(at)
    80320e70:	0c0c83da 	jal	0x80320f68
    80320e74:	97a4001e 	lhu	a0,30(sp)
    80320e78:	1000000f 	b	0x80320eb8
    80320e7c:	8fbf0014 	lw	ra,20(sp)
    80320e80:	0004c880 	sll	t9,a0,0x2
    80320e84:	0324c821 	addu	t9,t9,a0
    80320e88:	0019c980 	sll	t9,t9,0x6
    80320e8c:	3c088022 	lui	t0,0x8022
    80320e90:	01194021 	addu	t0,t0,t9
    80320e94:	8d082618 	lw	t0,9752(t0)
    80320e98:	24010001 	li	at,1
    80320e9c:	00e02025 	move	a0,a3
    80320ea0:	00084fc2 	srl	t1,t0,0x1f
    80320ea4:	55210004 	bnel	t1,at,0x80320eb8
    80320ea8:	8fbf0014 	lw	ra,20(sp)
    80320eac:	0c0c7983 	jal	0x8031e60c
    80320eb0:	97a5001e 	lhu	a1,30(sp)
    80320eb4:	8fbf0014 	lw	ra,20(sp)
    80320eb8:	27bd0018 	addiu	sp,sp,24
    80320ebc:	03e00008 	jr	ra
    80320ec0:	00000000 	nop
