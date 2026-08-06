# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b8925556f6f64421a54b787c226446aaa9765e8f3e1a6afc11bd2a68eee4295e
# target_byte_sha256: 20cd9405afcd9616fe48ab8880a27ad9bcf9191a5c4e1091ca7b88fe991b8b16
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 183884 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019be4c <.data>:
    8019be4c:	27bdffe0 	addiu	sp,sp,-32
    8019be50:	afbf0014 	sw	ra,20(sp)
    8019be54:	afa40020 	sw	a0,32(sp)
    8019be58:	afa50024 	sw	a1,36(sp)
    8019be5c:	8fae0024 	lw	t6,36(sp)
    8019be60:	00000000 	nop
    8019be64:	11c0000d 	beqz	t6,0x8019be9c
    8019be68:	00000000 	nop
    8019be6c:	8faf0020 	lw	t7,32(sp)
    8019be70:	3c19801c 	lui	t9,0x801c
    8019be74:	000fc080 	sll	t8,t7,0x2
    8019be78:	0338c821 	addu	t9,t9,t8
    8019be7c:	8f39d970 	lw	t9,-9872(t9)
    8019be80:	8fa90024 	lw	t1,36(sp)
    8019be84:	8f280030 	lw	t0,48(t9)
    8019be88:	00095080 	sll	t2,t1,0x2
    8019be8c:	010a5821 	addu	t3,t0,t2
    8019be90:	8d6cfffc 	lw	t4,-4(t3)
    8019be94:	1000000a 	b	0x8019bec0
    8019be98:	afac001c 	sw	t4,28(sp)
    8019be9c:	8fad0020 	lw	t5,32(sp)
    8019bea0:	3c0f801c 	lui	t7,0x801c
    8019bea4:	000d7080 	sll	t6,t5,0x2
    8019bea8:	01ee7821 	addu	t7,t7,t6
    8019beac:	8defd970 	lw	t7,-9872(t7)
    8019beb0:	00000000 	nop
    8019beb4:	8df8002c 	lw	t8,44(t7)
    8019beb8:	00000000 	nop
    8019bebc:	afb8001c 	sw	t8,28(sp)
    8019bec0:	0c066c56 	jal	0x8019b158
    8019bec4:	00000000 	nop
    8019bec8:	afa20018 	sw	v0,24(sp)
    8019becc:	8fa90018 	lw	t1,24(sp)
    8019bed0:	3c190600 	lui	t9,0x600
    8019bed4:	ad390000 	sw	t9,0(t1)
    8019bed8:	8fa8001c 	lw	t0,28(sp)
    8019bedc:	3c010fff 	lui	at,0xfff
    8019bee0:	8fab0018 	lw	t3,24(sp)
    8019bee4:	3421ffff 	ori	at,at,0xffff
    8019bee8:	01015024 	and	t2,t0,at
    8019beec:	ad6a0004 	sw	t2,4(t3)
    8019bef0:	10000001 	b	0x8019bef8
    8019bef4:	00000000 	nop
    8019bef8:	8fbf0014 	lw	ra,20(sp)
    8019befc:	27bd0020 	addiu	sp,sp,32
    8019bf00:	03e00008 	jr	ra
    8019bf04:	00000000 	nop
