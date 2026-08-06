# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cbfbb12bda21f0f743590191b4f3fcb76017e42bd6fcbe6b6f795981ccab0da9
# target_byte_sha256: 6247acebe52b426648963767cd2ad4bce3a2202cb3fdf5f15e189886db9d2ea3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 2336 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f000920 <.data>:
    7f000920:	10850014 	beq	a0,a1,0x7f000974
    7f000924:	00001025 	move	v0,zero
    7f000928:	00a4082a 	slt	at,a1,a0
    7f00092c:	10200003 	beqz	at,0x7f00093c
    7f000930:	3c0e8006 	lui	t6,0x8006
    7f000934:	10000002 	b	0x7f000940
    7f000938:	00801825 	move	v1,a0
    7f00093c:	00a01825 	move	v1,a1
    7f000940:	0085082a 	slt	at,a0,a1
    7f000944:	10200003 	beqz	at,0x7f000954
    7f000948:	00a03025 	move	a2,a1
    7f00094c:	10000001 	b	0x7f000954
    7f000950:	00803025 	move	a2,a0
    7f000954:	8dce1430 	lw	t6,5168(t6)
    7f000958:	00037880 	sll	t7,v1,0x2
    7f00095c:	00064040 	sll	t0,a2,0x1
    7f000960:	01cfc021 	addu	t8,t6,t7
    7f000964:	8f190000 	lw	t9,0(t8)
    7f000968:	03284821 	addu	t1,t9,t0
    7f00096c:	03e00008 	jr	ra
    7f000970:	95220000 	lhu	v0,0(t1)
    7f000974:	03e00008 	jr	ra
    7f000978:	00000000 	nop
