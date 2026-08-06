# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cacb6f0e2fb23d32b1bac9611eceb1185b64d613093b54aba387679154962286
# target_byte_sha256: 32beb60161c3fb4c8f24b161b7b2c0b9b6afe077e101745d22979e9ca6d0c38d
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 903488 size: 284
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80322940 <.data>:
    80322940:	27bdffe0 	addiu	sp,sp,-32
    80322944:	3c0e8036 	lui	t6,0x8036
    80322948:	afbf0014 	sw	ra,20(sp)
    8032294c:	afa40020 	sw	a0,32(sp)
    80322950:	25ce4c20 	addiu	t6,t6,19488
    80322954:	afae001c 	sw	t6,28(sp)
    80322958:	01c02825 	move	a1,t6
    8032295c:	8fa40020 	lw	a0,32(sp)
    80322960:	0c0c9244 	jal	0x80324910
    80322964:	24060040 	li	a2,64
    80322968:	8faf001c 	lw	t7,28(sp)
    8032296c:	8df80010 	lw	t8,16(t7)
    80322970:	13000005 	beqz	t8,0x80322988
    80322974:	00000000 	nop
    80322978:	0c0c9fac 	jal	0x80327eb0
    8032297c:	03002025 	move	a0,t8
    80322980:	8fb9001c 	lw	t9,28(sp)
    80322984:	af220010 	sw	v0,16(t9)
    80322988:	8fa8001c 	lw	t0,28(sp)
    8032298c:	8d090018 	lw	t1,24(t0)
    80322990:	11200005 	beqz	t1,0x803229a8
    80322994:	00000000 	nop
    80322998:	0c0c9fac 	jal	0x80327eb0
    8032299c:	01202025 	move	a0,t1
    803229a0:	8faa001c 	lw	t2,28(sp)
    803229a4:	ad420018 	sw	v0,24(t2)
    803229a8:	8fab001c 	lw	t3,28(sp)
    803229ac:	8d6c0020 	lw	t4,32(t3)
    803229b0:	11800005 	beqz	t4,0x803229c8
    803229b4:	00000000 	nop
    803229b8:	0c0c9fac 	jal	0x80327eb0
    803229bc:	01802025 	move	a0,t4
    803229c0:	8fad001c 	lw	t5,28(sp)
    803229c4:	ada20020 	sw	v0,32(t5)
    803229c8:	8fae001c 	lw	t6,28(sp)
    803229cc:	8dcf0028 	lw	t7,40(t6)
    803229d0:	11e00005 	beqz	t7,0x803229e8
    803229d4:	00000000 	nop
    803229d8:	0c0c9fac 	jal	0x80327eb0
    803229dc:	01e02025 	move	a0,t7
    803229e0:	8fb8001c 	lw	t8,28(sp)
    803229e4:	af020028 	sw	v0,40(t8)
    803229e8:	8fb9001c 	lw	t9,28(sp)
    803229ec:	8f28002c 	lw	t0,44(t9)
    803229f0:	11000005 	beqz	t0,0x80322a08
    803229f4:	00000000 	nop
    803229f8:	0c0c9fac 	jal	0x80327eb0
    803229fc:	01002025 	move	a0,t0
    80322a00:	8fa9001c 	lw	t1,28(sp)
    80322a04:	ad22002c 	sw	v0,44(t1)
    80322a08:	8faa001c 	lw	t2,28(sp)
    80322a0c:	8d4b0030 	lw	t3,48(t2)
    80322a10:	11600005 	beqz	t3,0x80322a28
    80322a14:	00000000 	nop
    80322a18:	0c0c9fac 	jal	0x80327eb0
    80322a1c:	01602025 	move	a0,t3
    80322a20:	8fac001c 	lw	t4,28(sp)
    80322a24:	ad820030 	sw	v0,48(t4)
    80322a28:	8fad001c 	lw	t5,28(sp)
    80322a2c:	8dae0038 	lw	t6,56(t5)
    80322a30:	11c00005 	beqz	t6,0x80322a48
    80322a34:	00000000 	nop
    80322a38:	0c0c9fac 	jal	0x80327eb0
    80322a3c:	01c02025 	move	a0,t6
    80322a40:	8faf001c 	lw	t7,28(sp)
    80322a44:	ade20038 	sw	v0,56(t7)
    80322a48:	8fbf0014 	lw	ra,20(sp)
    80322a4c:	8fa2001c 	lw	v0,28(sp)
    80322a50:	27bd0020 	addiu	sp,sp,32
    80322a54:	03e00008 	jr	ra
    80322a58:	00000000 	nop
