# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7e7928467f77919f5d04d8be7b834bccf7bea022ebf31ce9e219e11d2e3c0f15
# target_byte_sha256: bdf809a02909d31c3e6f7533d73bc2a99799909adefe9875476bfe6ca80d9f88
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 297728 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70049b50 <.data>:
    70049b50:	27bdffe8 	addiu	sp,sp,-24
    70049b54:	3c03a460 	lui	v1,0xa460
    70049b58:	34630010 	ori	v1,v1,0x10
    70049b5c:	afbf0014 	sw	ra,20(sp)
    70049b60:	afa40018 	sw	a0,24(sp)
    70049b64:	afa5001c 	sw	a1,28(sp)
    70049b68:	8c620000 	lw	v0,0(v1)
    70049b6c:	00c02025 	move	a0,a2
    70049b70:	304e0003 	andi	t6,v0,0x3
    70049b74:	11c00005 	beqz	t6,0x70049b8c
    70049b78:	00000000 	nop
    70049b7c:	8c620000 	lw	v0,0(v1)
    70049b80:	304f0003 	andi	t7,v0,0x3
    70049b84:	55e0fffe 	bnezl	t7,0x70049b80
    70049b88:	8c620000 	lw	v0,0(v1)
    70049b8c:	0c012d20 	jal	0x7004b480
    70049b90:	afa70024 	sw	a3,36(sp)
    70049b94:	8fa30018 	lw	v1,24(sp)
    70049b98:	8fa70024 	lw	a3,36(sp)
    70049b9c:	3c18a460 	lui	t8,0xa460
    70049ba0:	af020000 	sw	v0,0(t8)
    70049ba4:	3c198000 	lui	t9,0x8000
    70049ba8:	8f390308 	lw	t9,776(t9)
    70049bac:	8fa8001c 	lw	t0,28(sp)
    70049bb0:	3c011fff 	lui	at,0x1fff
    70049bb4:	3421ffff 	ori	at,at,0xffff
    70049bb8:	03284825 	or	t1,t9,t0
    70049bbc:	01215024 	and	t2,t1,at
    70049bc0:	3c0ba460 	lui	t3,0xa460
    70049bc4:	10600006 	beqz	v1,0x70049be0
    70049bc8:	ad6a0004 	sw	t2,4(t3)
    70049bcc:	24010001 	li	at,1
    70049bd0:	10610007 	beq	v1,at,0x70049bf0
    70049bd4:	24eeffff 	addiu	t6,a3,-1
    70049bd8:	1000000b 	b	0x70049c08
    70049bdc:	2402ffff 	li	v0,-1
    70049be0:	24ecffff 	addiu	t4,a3,-1
    70049be4:	3c0da460 	lui	t5,0xa460
    70049be8:	10000006 	b	0x70049c04
    70049bec:	adac000c 	sw	t4,12(t5)
    70049bf0:	3c0fa460 	lui	t7,0xa460
    70049bf4:	10000003 	b	0x70049c04
    70049bf8:	adee0008 	sw	t6,8(t7)
    70049bfc:	10000002 	b	0x70049c08
    70049c00:	2402ffff 	li	v0,-1
    70049c04:	00001025 	move	v0,zero
    70049c08:	8fbf0014 	lw	ra,20(sp)
    70049c0c:	27bd0018 	addiu	sp,sp,24
    70049c10:	03e00008 	jr	ra
    70049c14:	00000000 	nop
