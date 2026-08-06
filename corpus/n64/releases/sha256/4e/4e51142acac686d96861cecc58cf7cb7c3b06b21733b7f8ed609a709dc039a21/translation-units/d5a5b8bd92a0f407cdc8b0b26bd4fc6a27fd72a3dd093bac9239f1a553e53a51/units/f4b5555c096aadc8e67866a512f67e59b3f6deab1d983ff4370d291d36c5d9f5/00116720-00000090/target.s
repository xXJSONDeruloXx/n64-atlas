# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1afd813fd91c9adaefd1c9ff310227c48df5dd47b3f1b05a29d17ad76fe7322f
# target_byte_sha256: fc78c066d96eeedaace9c180f026d8f4f51d5a2897ffa7839677b7c034fe21a8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1140512 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f116720 <.data>:
    7f116720:	00047600 	sll	t6,a0,0x18
    7f116724:	000e7e03 	sra	t7,t6,0x18
    7f116728:	000fc080 	sll	t8,t7,0x2
    7f11672c:	030fc023 	subu	t8,t8,t7
    7f116730:	0018c080 	sll	t8,t8,0x2
    7f116734:	030fc023 	subu	t8,t8,t7
    7f116738:	0018c080 	sll	t8,t8,0x2
    7f11673c:	030fc021 	addu	t8,t8,t7
    7f116740:	0018c080 	sll	t8,t8,0x2
    7f116744:	030fc023 	subu	t8,t8,t7
    7f116748:	3c19800a 	lui	t9,0x800a
    7f11674c:	27392380 	addiu	t9,t9,9088
    7f116750:	0018c080 	sll	t8,t8,0x2
    7f116754:	03191021 	addu	v0,t8,t9
    7f116758:	8c480000 	lw	t0,0(v0)
    7f11675c:	24010002 	li	at,2
    7f116760:	afa40000 	sw	a0,0(sp)
    7f116764:	55010010 	bnel	t0,at,0x7f1167a8
    7f116768:	00001025 	move	v0,zero
    7f11676c:	8c490010 	lw	t1,16(v0)
    7f116770:	252afff2 	addiu	t2,t1,-14
    7f116774:	2d410009 	sltiu	at,t2,9
    7f116778:	10200008 	beqz	at,0x7f11679c
    7f11677c:	000a5080 	sll	t2,t2,0x2
    7f116780:	3c017f1b 	lui	at,0x7f1b
    7f116784:	002a0821 	addu	at,at,t2
    7f116788:	8c2a4d8c 	lw	t2,19852(at)
    7f11678c:	01400008 	jr	t2
    7f116790:	00000000 	nop
    7f116794:	03e00008 	jr	ra
    7f116798:	00001025 	move	v0,zero
    7f11679c:	03e00008 	jr	ra
    7f1167a0:	24020001 	li	v0,1
    7f1167a4:	00001025 	move	v0,zero
    7f1167a8:	03e00008 	jr	ra
    7f1167ac:	00000000 	nop
