# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:903307c97d0c3ef86917865c2f8275c656ad42d2788822890aada56e10543dad
# target_byte_sha256: 443eca1622d68419bd46dd6a313a320f7a5b3ec886139196e53c2e63bc163124
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 69120 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80256e00 <.data>:
    80256e00:	27bdfff0 	addiu	sp,sp,-16
    80256e04:	afa00008 	sw	zero,8(sp)
    80256e08:	808e0000 	lb	t6,0(a0)
    80256e0c:	24840001 	addiu	a0,a0,1
    80256e10:	afae000c 	sw	t6,12(sp)
    80256e14:	8fa5000c 	lw	a1,12(sp)
    80256e18:	0005782b 	sltu	t7,zero,a1
    80256e1c:	01e02825 	move	a1,t7
    80256e20:	10a00013 	beqz	a1,0x80256e70
    80256e24:	00000000 	nop
    80256e28:	8fb8000c 	lw	t8,12(sp)
    80256e2c:	24010020 	li	at,32
    80256e30:	17010003 	bne	t8,at,0x80256e40
    80256e34:	00000000 	nop
    80256e38:	10000002 	b	0x80256e44
    80256e3c:	24050004 	li	a1,4
    80256e40:	24050007 	li	a1,7
    80256e44:	8fb90008 	lw	t9,8(sp)
    80256e48:	03254021 	addu	t0,t9,a1
    80256e4c:	afa80008 	sw	t0,8(sp)
    80256e50:	80890000 	lb	t1,0(a0)
    80256e54:	24840001 	addiu	a0,a0,1
    80256e58:	afa9000c 	sw	t1,12(sp)
    80256e5c:	8fa5000c 	lw	a1,12(sp)
    80256e60:	0005502b 	sltu	t2,zero,a1
    80256e64:	01402825 	move	a1,t2
    80256e68:	14a0ffef 	bnez	a1,0x80256e28
    80256e6c:	00000000 	nop
    80256e70:	10000003 	b	0x80256e80
    80256e74:	8fa20008 	lw	v0,8(sp)
    80256e78:	10000001 	b	0x80256e80
    80256e7c:	00000000 	nop
    80256e80:	03e00008 	jr	ra
    80256e84:	27bd0010 	addiu	sp,sp,16
