# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a1f62121699d964f3b10b3b584f94784813da5ccea65d65725f86251cd632154
# target_byte_sha256: 84e359463ee31d25b998f84c78173ade819aef6046c6de3bafed77d9e95cb9c3
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 465440 size: 580
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b7a20 <.data>:
    802b7a20:	27bdffe0 	addiu	sp,sp,-32
    802b7a24:	afbf0014 	sw	ra,20(sp)
    802b7a28:	afa40020 	sw	a0,32(sp)
    802b7a2c:	afa50024 	sw	a1,36(sp)
    802b7a30:	8fae0020 	lw	t6,32(sp)
    802b7a34:	8dc400c8 	lw	a0,200(t6)
    802b7a38:	0c0a846a 	jal	0x802a11a8
    802b7a3c:	8dc50160 	lw	a1,352(t6)
    802b7a40:	a7a2001a 	sh	v0,26(sp)
    802b7a44:	8faf0024 	lw	t7,36(sp)
    802b7a48:	85f8001e 	lh	t8,30(t7)
    802b7a4c:	afb8001c 	sw	t8,28(sp)
    802b7a50:	8fb9001c 	lw	t9,28(sp)
    802b7a54:	2f21000a 	sltiu	at,t9,10
    802b7a58:	10200072 	beqz	at,0x802b7c24
    802b7a5c:	00000000 	nop
    802b7a60:	0019c880 	sll	t9,t9,0x2
    802b7a64:	3c018033 	lui	at,0x8033
    802b7a68:	00390821 	addu	at,at,t9
    802b7a6c:	8c397b4c 	lw	t9,31564(at)
    802b7a70:	03200008 	jr	t9
    802b7a74:	00000000 	nop
    802b7a78:	87a8001a 	lh	t0,26(sp)
    802b7a7c:	29012001 	slti	at,t0,8193
    802b7a80:	1420000f 	bnez	at,0x802b7ac0
    802b7a84:	00000000 	nop
    802b7a88:	8fa90020 	lw	t1,32(sp)
    802b7a8c:	8d2a0118 	lw	t2,280(t1)
    802b7a90:	19400004 	blez	t2,0x802b7aa4
    802b7a94:	00000000 	nop
    802b7a98:	8fac0024 	lw	t4,36(sp)
    802b7a9c:	240b0005 	li	t3,5
    802b7aa0:	a58b001e 	sh	t3,30(t4)
    802b7aa4:	8fad0020 	lw	t5,32(sp)
    802b7aa8:	8dae0118 	lw	t6,280(t5)
    802b7aac:	05c10004 	bgez	t6,0x802b7ac0
    802b7ab0:	00000000 	nop
    802b7ab4:	8fb80024 	lw	t8,36(sp)
    802b7ab8:	240f0003 	li	t7,3
    802b7abc:	a70f001e 	sh	t7,30(t8)
    802b7ac0:	8fb90020 	lw	t9,32(sp)
    802b7ac4:	872801ae 	lh	t0,430(t9)
    802b7ac8:	29010033 	slti	at,t0,51
    802b7acc:	14200004 	bnez	at,0x802b7ae0
    802b7ad0:	00000000 	nop
    802b7ad4:	8faa0024 	lw	t2,36(sp)
    802b7ad8:	24090001 	li	t1,1
    802b7adc:	a549001e 	sh	t1,30(t2)
    802b7ae0:	10000052 	b	0x802b7c2c
    802b7ae4:	00000000 	nop
    802b7ae8:	8fab0020 	lw	t3,32(sp)
    802b7aec:	856c01ae 	lh	t4,430(t3)
    802b7af0:	29810003 	slti	at,t4,3
    802b7af4:	14200004 	bnez	at,0x802b7b08
    802b7af8:	00000000 	nop
    802b7afc:	8fae0024 	lw	t6,36(sp)
    802b7b00:	240d0002 	li	t5,2
    802b7b04:	a5cd001e 	sh	t5,30(t6)
    802b7b08:	10000048 	b	0x802b7c2c
    802b7b0c:	00000000 	nop
    802b7b10:	8faf0020 	lw	t7,32(sp)
    802b7b14:	85f801ae 	lh	t8,430(t7)
    802b7b18:	2b010003 	slti	at,t8,3
    802b7b1c:	14200004 	bnez	at,0x802b7b30
    802b7b20:	00000000 	nop
    802b7b24:	8fa80024 	lw	t0,36(sp)
    802b7b28:	24190009 	li	t9,9
    802b7b2c:	a519001e 	sh	t9,30(t0)
    802b7b30:	1000003e 	b	0x802b7c2c
    802b7b34:	00000000 	nop
    802b7b38:	8fa90020 	lw	t1,32(sp)
    802b7b3c:	852a01ae 	lh	t2,430(t1)
    802b7b40:	29410003 	slti	at,t2,3
    802b7b44:	14200003 	bnez	at,0x802b7b54
    802b7b48:	00000000 	nop
    802b7b4c:	8fab0024 	lw	t3,36(sp)
    802b7b50:	a560001e 	sh	zero,30(t3)
    802b7b54:	10000035 	b	0x802b7c2c
    802b7b58:	00000000 	nop
    802b7b5c:	8fac0020 	lw	t4,32(sp)
    802b7b60:	858d01ae 	lh	t5,430(t4)
    802b7b64:	29a10003 	slti	at,t5,3
    802b7b68:	1420000a 	bnez	at,0x802b7b94
    802b7b6c:	00000000 	nop
    802b7b70:	8faf0024 	lw	t7,36(sp)
    802b7b74:	240e0006 	li	t6,6
    802b7b78:	a5ee001e 	sh	t6,30(t7)
    802b7b7c:	8fb80020 	lw	t8,32(sp)
    802b7b80:	8f190118 	lw	t9,280(t8)
    802b7b84:	1f200003 	bgtz	t9,0x802b7b94
    802b7b88:	00000000 	nop
    802b7b8c:	8fa80024 	lw	t0,36(sp)
    802b7b90:	a500001e 	sh	zero,30(t0)
    802b7b94:	10000025 	b	0x802b7c2c
    802b7b98:	00000000 	nop
    802b7b9c:	8fa90020 	lw	t1,32(sp)
    802b7ba0:	8d2a0118 	lw	t2,280(t1)
    802b7ba4:	1d400004 	bgtz	t2,0x802b7bb8
    802b7ba8:	00000000 	nop
    802b7bac:	8fac0024 	lw	t4,36(sp)
    802b7bb0:	240b0005 	li	t3,5
    802b7bb4:	a58b001e 	sh	t3,30(t4)
    802b7bb8:	1000001c 	b	0x802b7c2c
    802b7bbc:	00000000 	nop
    802b7bc0:	8fad0020 	lw	t5,32(sp)
    802b7bc4:	85ae01ae 	lh	t6,430(t5)
    802b7bc8:	29c10003 	slti	at,t6,3
    802b7bcc:	1420000a 	bnez	at,0x802b7bf8
    802b7bd0:	00000000 	nop
    802b7bd4:	8fb80024 	lw	t8,36(sp)
    802b7bd8:	240f0004 	li	t7,4
    802b7bdc:	a70f001e 	sh	t7,30(t8)
    802b7be0:	8fb90020 	lw	t9,32(sp)
    802b7be4:	8f280118 	lw	t0,280(t9)
    802b7be8:	05000003 	bltz	t0,0x802b7bf8
    802b7bec:	00000000 	nop
    802b7bf0:	8fa90024 	lw	t1,36(sp)
    802b7bf4:	a520001e 	sh	zero,30(t1)
    802b7bf8:	1000000c 	b	0x802b7c2c
    802b7bfc:	00000000 	nop
    802b7c00:	8faa0020 	lw	t2,32(sp)
    802b7c04:	8d4b0118 	lw	t3,280(t2)
    802b7c08:	05600004 	bltz	t3,0x802b7c1c
    802b7c0c:	00000000 	nop
    802b7c10:	8fad0024 	lw	t5,36(sp)
    802b7c14:	240c0003 	li	t4,3
    802b7c18:	a5ac001e 	sh	t4,30(t5)
    802b7c1c:	10000003 	b	0x802b7c2c
    802b7c20:	00000000 	nop
    802b7c24:	8fae0024 	lw	t6,36(sp)
    802b7c28:	a5c0001e 	sh	zero,30(t6)
    802b7c2c:	8faf0024 	lw	t7,36(sp)
    802b7c30:	8fb9001c 	lw	t9,28(sp)
    802b7c34:	85f8001e 	lh	t8,30(t7)
    802b7c38:	13190004 	beq	t8,t9,0x802b7c4c
    802b7c3c:	00000000 	nop
    802b7c40:	8fa90020 	lw	t1,32(sp)
    802b7c44:	2408ffff 	li	t0,-1
    802b7c48:	a52801ae 	sh	t0,430(t1)
    802b7c4c:	10000001 	b	0x802b7c54
    802b7c50:	00000000 	nop
    802b7c54:	8fbf0014 	lw	ra,20(sp)
    802b7c58:	27bd0020 	addiu	sp,sp,32
    802b7c5c:	03e00008 	jr	ra
    802b7c60:	00000000 	nop
