# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c74c467ab50bd720bb57f7504ffeb5068573a39622545d725567081761363a08
# target_byte_sha256: 1e480c82f08bbbeb2fc3bc64de1014b271b20bab7ee26a6ad4ad3c86eb58a497
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 415704 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0657d8 <.data>:
    7f0657d8:	27bdfff8 	addiu	sp,sp,-8
    7f0657dc:	afb00004 	sw	s0,4(sp)
    7f0657e0:	848e0000 	lh	t6,0(a0)
    7f0657e4:	00c08025 	move	s0,a2
    7f0657e8:	2408ffff 	li	t0,-1
    7f0657ec:	110e0021 	beq	t0,t6,0x7f065874
    7f0657f0:	00803025 	move	a2,a0
    7f0657f4:	84af0000 	lh	t7,0(a1)
    7f0657f8:	00001025 	move	v0,zero
    7f0657fc:	510f000f 	beql	t0,t7,0x7f06583c
    7f065800:	00024840 	sll	t1,v0,0x1
    7f065804:	84c70000 	lh	a3,0(a2)
    7f065808:	84b80000 	lh	t8,0(a1)
    7f06580c:	0000c840 	sll	t9,zero,0x1
    7f065810:	00b91821 	addu	v1,a1,t9
    7f065814:	53070009 	beql	t8,a3,0x7f06583c
    7f065818:	00024840 	sll	t1,v0,0x1
    7f06581c:	84640002 	lh	a0,2(v1)
    7f065820:	24420001 	addiu	v0,v0,1
    7f065824:	24630002 	addiu	v1,v1,2
    7f065828:	51040004 	beql	t0,a0,0x7f06583c
    7f06582c:	00024840 	sll	t1,v0,0x1
    7f065830:	5487fffb 	bnel	a0,a3,0x7f065820
    7f065834:	84640002 	lh	a0,2(v1)
    7f065838:	00024840 	sll	t1,v0,0x1
    7f06583c:	00a91821 	addu	v1,a1,t1
    7f065840:	846a0000 	lh	t2,0(v1)
    7f065844:	0050082a 	slt	at,v0,s0
    7f065848:	550a0007 	bnel	t0,t2,0x7f065868
    7f06584c:	84cc0002 	lh	t4,2(a2)
    7f065850:	50200005 	beqzl	at,0x7f065868
    7f065854:	84cc0002 	lh	t4,2(a2)
    7f065858:	84cb0000 	lh	t3,0(a2)
    7f06585c:	a4680002 	sh	t0,2(v1)
    7f065860:	a46b0000 	sh	t3,0(v1)
    7f065864:	84cc0002 	lh	t4,2(a2)
    7f065868:	24c60002 	addiu	a2,a2,2
    7f06586c:	550cffe2 	bnel	t0,t4,0x7f0657f8
    7f065870:	84af0000 	lh	t7,0(a1)
    7f065874:	8fb00004 	lw	s0,4(sp)
    7f065878:	03e00008 	jr	ra
    7f06587c:	27bd0008 	addiu	sp,sp,8
