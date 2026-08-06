# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0a0209e3476946ae6265241a481a10c08cea67d2ac9d6ecf96b5886a134142f8
# target_byte_sha256: 7c2f8da2f8df06c2717dd72a3ccb71e05f7d4122eef9d9f3080c57c823c5de9d
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 125416 size: 252
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018d9e8 <.data>:
    8018d9e8:	27bdfff8 	addiu	sp,sp,-8
    8018d9ec:	14a00007 	bnez	a1,0x8018da0c
    8018d9f0:	00000000 	nop
    8018d9f4:	240e0030 	li	t6,48
    8018d9f8:	a08e0000 	sb	t6,0(a0)
    8018d9fc:	24840001 	addiu	a0,a0,1
    8018da00:	a0800000 	sb	zero,0(a0)
    8018da04:	10000035 	b	0x8018dadc
    8018da08:	00801025 	move	v0,a0
    8018da0c:	04a10005 	bgez	a1,0x8018da24
    8018da10:	00000000 	nop
    8018da14:	00052823 	negu	a1,a1
    8018da18:	240f002d 	li	t7,45
    8018da1c:	a08f0000 	sb	t7,0(a0)
    8018da20:	24840001 	addiu	a0,a0,1
    8018da24:	18c00028 	blez	a2,0x8018dac8
    8018da28:	00000000 	nop
    8018da2c:	00a6082a 	slt	at,a1,a2
    8018da30:	14200016 	bnez	at,0x8018da8c
    8018da34:	00000000 	nop
    8018da38:	24180001 	li	t8,1
    8018da3c:	3c01801b 	lui	at,0x801b
    8018da40:	ac388450 	sw	t8,-31664(at)
    8018da44:	afa00004 	sw	zero,4(sp)
    8018da48:	00a62823 	subu	a1,a1,a2
    8018da4c:	04a10004 	bgez	a1,0x8018da60
    8018da50:	00000000 	nop
    8018da54:	00a62821 	addu	a1,a1,a2
    8018da58:	10000007 	b	0x8018da78
    8018da5c:	00000000 	nop
    8018da60:	8fb90004 	lw	t9,4(sp)
    8018da64:	00000000 	nop
    8018da68:	27280001 	addiu	t0,t9,1
    8018da6c:	29010009 	slti	at,t0,9
    8018da70:	1420fff5 	bnez	at,0x8018da48
    8018da74:	afa80004 	sw	t0,4(sp)
    8018da78:	8fa90004 	lw	t1,4(sp)
    8018da7c:	24840001 	addiu	a0,a0,1
    8018da80:	252a0030 	addiu	t2,t1,48
    8018da84:	10000009 	b	0x8018daac
    8018da88:	a08affff 	sb	t2,-1(a0)
    8018da8c:	3c0b801b 	lui	t3,0x801b
    8018da90:	8d6b8450 	lw	t3,-31664(t3)
    8018da94:	00000000 	nop
    8018da98:	11600004 	beqz	t3,0x8018daac
    8018da9c:	00000000 	nop
    8018daa0:	240c0030 	li	t4,48
    8018daa4:	a08c0000 	sb	t4,0(a0)
    8018daa8:	24840001 	addiu	a0,a0,1
    8018daac:	2401000a 	li	at,10
    8018dab0:	00c1001a 	div	zero,a2,at
    8018dab4:	00006812 	mflo	t5
    8018dab8:	01a03025 	move	a2,t5
    8018dabc:	00000000 	nop
    8018dac0:	1cc0ffda 	bgtz	a2,0x8018da2c
    8018dac4:	00000000 	nop
    8018dac8:	a0800000 	sb	zero,0(a0)
    8018dacc:	10000003 	b	0x8018dadc
    8018dad0:	00801025 	move	v0,a0
    8018dad4:	10000001 	b	0x8018dadc
    8018dad8:	00000000 	nop
    8018dadc:	03e00008 	jr	ra
    8018dae0:	27bd0008 	addiu	sp,sp,8
