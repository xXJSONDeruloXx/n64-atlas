# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:35928bc3ac5a031adb3acbb76b950a413e2cdada7ce4fc80314602ede6b8feef
# target_byte_sha256: f2d29e9477fa0deedf4b131477113de34a17b2a64a8a8dfae955b46db27c0998
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 293808 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70048c00 <.data>:
    70048c00:	27bdffe0 	addiu	sp,sp,-32
    70048c04:	afbf0014 	sw	ra,20(sp)
    70048c08:	0c014624 	jal	0x70051890
    70048c0c:	afa40020 	sw	a0,32(sp)
    70048c10:	afa2001c 	sw	v0,28(sp)
    70048c14:	8fae001c 	lw	t6,28(sp)
    70048c18:	31cf0100 	andi	t7,t6,0x100
    70048c1c:	11e00004 	beqz	t7,0x70048c30
    70048c20:	00000000 	nop
    70048c24:	24180001 	li	t8,1
    70048c28:	10000002 	b	0x70048c34
    70048c2c:	afb80018 	sw	t8,24(sp)
    70048c30:	afa00018 	sw	zero,24(sp)
    70048c34:	8fb9001c 	lw	t9,28(sp)
    70048c38:	33280080 	andi	t0,t9,0x80
    70048c3c:	1100000b 	beqz	t0,0x70048c6c
    70048c40:	00000000 	nop
    70048c44:	8fa90020 	lw	t1,32(sp)
    70048c48:	8fab0018 	lw	t3,24(sp)
    70048c4c:	2401fffd 	li	at,-3
    70048c50:	8d2a0004 	lw	t2,4(t1)
    70048c54:	014b6025 	or	t4,t2,t3
    70048c58:	ad2c0004 	sw	t4,4(t1)
    70048c5c:	8fad0020 	lw	t5,32(sp)
    70048c60:	8dae0004 	lw	t6,4(t5)
    70048c64:	01c17824 	and	t7,t6,at
    70048c68:	adaf0004 	sw	t7,4(t5)
    70048c6c:	8fbf0014 	lw	ra,20(sp)
    70048c70:	8fa20018 	lw	v0,24(sp)
    70048c74:	27bd0020 	addiu	sp,sp,32
    70048c78:	03e00008 	jr	ra
    70048c7c:	00000000 	nop
