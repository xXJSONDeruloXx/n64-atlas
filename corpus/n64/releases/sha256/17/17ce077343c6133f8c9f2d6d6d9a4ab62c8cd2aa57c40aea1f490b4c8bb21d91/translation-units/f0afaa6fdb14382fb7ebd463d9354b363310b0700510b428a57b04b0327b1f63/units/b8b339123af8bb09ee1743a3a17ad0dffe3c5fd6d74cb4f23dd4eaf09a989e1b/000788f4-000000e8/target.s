# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cc0583b08ae4be927a3884de4e8eb86366df2e057d3ceffdef6e90aeaed5a547
# target_byte_sha256: 69069c74af2a2f196e124fd34a5e272a880207fa4dd3dd1d0cf2554d092fca3a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 493812 size: 232
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802be8f4 <.data>:
    802be8f4:	27bdffe0 	addiu	sp,sp,-32
    802be8f8:	afbf0014 	sw	ra,20(sp)
    802be8fc:	3c0e8036 	lui	t6,0x8036
    802be900:	8dce1160 	lw	t6,4448(t6)
    802be904:	8dcf0110 	lw	t7,272(t6)
    802be908:	afaf001c 	sw	t7,28(sp)
    802be90c:	3c188036 	lui	t8,0x8036
    802be910:	8f181158 	lw	t8,4440(t8)
    802be914:	3c088036 	lui	t0,0x8036
    802be918:	8d081160 	lw	t0,4448(t0)
    802be91c:	8f190214 	lw	t9,532(t8)
    802be920:	17280006 	bne	t9,t0,0x802be93c
    802be924:	00000000 	nop
    802be928:	3c0a8036 	lui	t2,0x8036
    802be92c:	8d4a1160 	lw	t2,4448(t2)
    802be930:	24090001 	li	t1,1
    802be934:	8d4b0068 	lw	t3,104(t2)
    802be938:	ad6900f4 	sw	t1,244(t3)
    802be93c:	3c0c8036 	lui	t4,0x8036
    802be940:	8d8c1160 	lw	t4,4448(t4)
    802be944:	8d8d0108 	lw	t5,264(t4)
    802be948:	15a0001e 	bnez	t5,0x802be9c4
    802be94c:	00000000 	nop
    802be950:	8fae001c 	lw	t6,28(sp)
    802be954:	0c0a7f6d 	jal	0x8029fdb4
    802be958:	81c40000 	lb	a0,0(t6)
    802be95c:	8faf001c 	lw	t7,28(sp)
    802be960:	25f80001 	addiu	t8,t7,1
    802be964:	afb8001c 	sw	t8,28(sp)
    802be968:	3c088036 	lui	t0,0x8036
    802be96c:	8d081160 	lw	t0,4448(t0)
    802be970:	8fb9001c 	lw	t9,28(sp)
    802be974:	ad190110 	sw	t9,272(t0)
    802be978:	8faa001c 	lw	t2,28(sp)
    802be97c:	2401ffff 	li	at,-1
    802be980:	81490000 	lb	t1,0(t2)
    802be984:	1521000b 	bne	t1,at,0x802be9b4
    802be988:	00000000 	nop
    802be98c:	3c0b8036 	lui	t3,0x8036
    802be990:	8d6b1160 	lw	t3,4448(t3)
    802be994:	8d6c0068 	lw	t4,104(t3)
    802be998:	8d8d00f4 	lw	t5,244(t4)
    802be99c:	35ae0002 	ori	t6,t5,0x2
    802be9a0:	ad8e00f4 	sw	t6,244(t4)
    802be9a4:	3c0f8036 	lui	t7,0x8036
    802be9a8:	8def1160 	lw	t7,4448(t7)
    802be9ac:	8df8010c 	lw	t8,268(t7)
    802be9b0:	adf80110 	sw	t8,272(t7)
    802be9b4:	3c088036 	lui	t0,0x8036
    802be9b8:	8d081160 	lw	t0,4448(t0)
    802be9bc:	24190001 	li	t9,1
    802be9c0:	ad190108 	sw	t9,264(t0)
    802be9c4:	10000001 	b	0x802be9cc
    802be9c8:	00000000 	nop
    802be9cc:	8fbf0014 	lw	ra,20(sp)
    802be9d0:	27bd0020 	addiu	sp,sp,32
    802be9d4:	03e00008 	jr	ra
    802be9d8:	00000000 	nop
