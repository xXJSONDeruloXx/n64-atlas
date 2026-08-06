# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:809f8c9b542d37bae4b93eb74e138b2882aa24ad441d96c6f3d8e2e4c52af28e
# target_byte_sha256: 22940fec21179eab13bae8ff1295807f3843047017f3aad63f29d313d1251911
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 27480 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024cb58 <.data>:
    8024cb58:	27bdfff8 	addiu	sp,sp,-8
    8024cb5c:	8c8e000c 	lw	t6,12(a0)
    8024cb60:	afae0004 	sw	t6,4(sp)
    8024cb64:	8faf0004 	lw	t7,4(sp)
    8024cb68:	3c010088 	lui	at,0x88
    8024cb6c:	34210456 	ori	at,at,0x456
    8024cb70:	11e10005 	beq	t7,at,0x8024cb88
    8024cb74:	00000000 	nop
    8024cb78:	3c010188 	lui	at,0x188
    8024cb7c:	3421088a 	ori	at,at,0x88a
    8024cb80:	15e10009 	bne	t7,at,0x8024cba8
    8024cb84:	00000000 	nop
    8024cb88:	8cb80190 	lw	t8,400(a1)
    8024cb8c:	33190004 	andi	t9,t8,0x4
    8024cb90:	17200003 	bnez	t9,0x8024cba0
    8024cb94:	00000000 	nop
    8024cb98:	10000016 	b	0x8024cbf4
    8024cb9c:	24020001 	li	v0,1
    8024cba0:	10000010 	b	0x8024cbe4
    8024cba4:	00000000 	nop
    8024cba8:	8fa80004 	lw	t0,4(sp)
    8024cbac:	3c010080 	lui	at,0x80
    8024cbb0:	34210380 	ori	at,at,0x380
    8024cbb4:	11010005 	beq	t0,at,0x8024cbcc
    8024cbb8:	00000000 	nop
    8024cbbc:	3c010080 	lui	at,0x80
    8024cbc0:	34210457 	ori	at,at,0x457
    8024cbc4:	15010007 	bne	t0,at,0x8024cbe4
    8024cbc8:	00000000 	nop
    8024cbcc:	8c89001c 	lw	t1,28(a0)
    8024cbd0:	2d210002 	sltiu	at,t1,2
    8024cbd4:	10200003 	beqz	at,0x8024cbe4
    8024cbd8:	00000000 	nop
    8024cbdc:	10000005 	b	0x8024cbf4
    8024cbe0:	24020001 	li	v0,1
    8024cbe4:	10000003 	b	0x8024cbf4
    8024cbe8:	00001025 	move	v0,zero
    8024cbec:	10000001 	b	0x8024cbf4
    8024cbf0:	00000000 	nop
    8024cbf4:	03e00008 	jr	ra
    8024cbf8:	27bd0008 	addiu	sp,sp,8
