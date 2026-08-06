# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:affa8717555cf68e4dca4f2e8d14fc73665bb4775e89c8c57503cdc7c03e997b
# target_byte_sha256: c14726d599c7cf105f43090aca137a0b0fd45718f792f30261e95081ac626f3d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1142256 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f116df0 <.data>:
    7f116df0:	27bdffe8 	addiu	sp,sp,-24
    7f116df4:	afbf0014 	sw	ra,20(sp)
    7f116df8:	afa40018 	sw	a0,24(sp)
    7f116dfc:	afa5001c 	sw	a1,28(sp)
    7f116e00:	aca00000 	sw	zero,0(a1)
    7f116e04:	0fc45ad7 	jal	0x7f116b5c
    7f116e08:	83a4001b 	lb	a0,27(sp)
    7f116e0c:	50400019 	beqzl	v0,0x7f116e74
    7f116e10:	24020001 	li	v0,1
    7f116e14:	0fc4695d 	jal	0x7f11a574
    7f116e18:	83a4001b 	lb	a0,27(sp)
    7f116e1c:	10400012 	beqz	v0,0x7f116e68
    7f116e20:	83af001b 	lb	t7,27(sp)
    7f116e24:	000fc080 	sll	t8,t7,0x2
    7f116e28:	030fc023 	subu	t8,t8,t7
    7f116e2c:	0018c080 	sll	t8,t8,0x2
    7f116e30:	030fc023 	subu	t8,t8,t7
    7f116e34:	0018c080 	sll	t8,t8,0x2
    7f116e38:	030fc021 	addu	t8,t8,t7
    7f116e3c:	0018c080 	sll	t8,t8,0x2
    7f116e40:	030fc023 	subu	t8,t8,t7
    7f116e44:	0018c080 	sll	t8,t8,0x2
    7f116e48:	3c08800a 	lui	t0,0x800a
    7f116e4c:	8faa001c 	lw	t2,28(sp)
    7f116e50:	25082380 	addiu	t0,t0,9088
    7f116e54:	27190018 	addiu	t9,t8,24
    7f116e58:	03284821 	addu	t1,t9,t0
    7f116e5c:	00001025 	move	v0,zero
    7f116e60:	10000004 	b	0x7f116e74
    7f116e64:	ad490000 	sw	t1,0(t2)
    7f116e68:	10000002 	b	0x7f116e74
    7f116e6c:	24020002 	li	v0,2
    7f116e70:	24020001 	li	v0,1
    7f116e74:	8fbf0014 	lw	ra,20(sp)
    7f116e78:	27bd0018 	addiu	sp,sp,24
    7f116e7c:	03e00008 	jr	ra
    7f116e80:	00000000 	nop
