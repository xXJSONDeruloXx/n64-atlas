# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2e03512e25fded5e675edcb49239d30902afaa6a6c7c21649fc68d3547861f0f
# target_byte_sha256: 511012919a191a24c67bef96bc62d77d6750ec883f3582d6acdb78a26ee04465
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 534884 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f082964 <.data>:
    7f082964:	27bdffe0 	addiu	sp,sp,-32
    7f082968:	afbf0014 	sw	ra,20(sp)
    7f08296c:	8c820018 	lw	v0,24(a0)
    7f082970:	50400027 	beqzl	v0,0x7f082a10
    7f082974:	8fbf0014 	lw	ra,20(sp)
    7f082978:	8c820004 	lw	v0,4(a0)
    7f08297c:	afa50024 	sw	a1,36(sp)
    7f082980:	0fc1a179 	jal	0x7f0685e4
    7f082984:	afa20018 	sw	v0,24(sp)
    7f082988:	8fa20018 	lw	v0,24(sp)
    7f08298c:	8fa50024 	lw	a1,36(sp)
    7f082990:	3c08800a 	lui	t0,0x800a
    7f082994:	8c430040 	lw	v1,64(v0)
    7f082998:	306e0040 	andi	t6,v1,0x40
    7f08299c:	11c00007 	beqz	t6,0x7f0829bc
    7f0829a0:	30780080 	andi	t8,v1,0x80
    7f0829a4:	8c4f0048 	lw	t7,72(v0)
    7f0829a8:	8de40044 	lw	a0,68(t7)
    7f0829ac:	10800003 	beqz	a0,0x7f0829bc
    7f0829b0:	00000000 	nop
    7f0829b4:	10000005 	b	0x7f0829cc
    7f0829b8:	a48500b0 	sh	a1,176(a0)
    7f0829bc:	13000003 	beqz	t8,0x7f0829cc
    7f0829c0:	00000000 	nop
    7f0829c4:	8c590048 	lw	t9,72(v0)
    7f0829c8:	a72500b0 	sh	a1,176(t9)
    7f0829cc:	8d08a2dc 	lw	t0,-23844(t0)
    7f0829d0:	5100000f 	beqzl	t0,0x7f082a10
    7f0829d4:	8fbf0014 	lw	ra,20(sp)
    7f0829d8:	90490003 	lbu	t1,3(v0)
    7f0829dc:	24010008 	li	at,8
    7f0829e0:	5521000b 	bnel	t1,at,0x7f082a10
    7f0829e4:	8fbf0014 	lw	ra,20(sp)
    7f0829e8:	84430004 	lh	v1,4(v0)
    7f0829ec:	24010011 	li	at,17
    7f0829f0:	10610006 	beq	v1,at,0x7f082a0c
    7f0829f4:	24010013 	li	at,19
    7f0829f8:	50610005 	beql	v1,at,0x7f082a10
    7f0829fc:	8fbf0014 	lw	ra,20(sp)
    7f082a00:	8c4a0010 	lw	t2,16(v0)
    7f082a04:	354b0080 	ori	t3,t2,0x80
    7f082a08:	ac4b0010 	sw	t3,16(v0)
    7f082a0c:	8fbf0014 	lw	ra,20(sp)
    7f082a10:	27bd0020 	addiu	sp,sp,32
    7f082a14:	03e00008 	jr	ra
    7f082a18:	00000000 	nop
