# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f1d40d90e589522ef0971873cc44169a458284df170e174db7b9b136e27cc1fe
# target_byte_sha256: c427465135a458d341726c892fbe83ad5c1d5448eed9c934ebd33e0aa6bcd54d
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 331808 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70052070 <.data>:
    70052070:	3c03a460 	lui	v1,0xa460
    70052074:	34630010 	ori	v1,v1,0x10
    70052078:	8c620000 	lw	v0,0(v1)
    7005207c:	3c188000 	lui	t8,0x8000
    70052080:	304e0003 	andi	t6,v0,0x3
    70052084:	11c00005 	beqz	t6,0x7005209c
    70052088:	00000000 	nop
    7005208c:	8c620000 	lw	v0,0(v1)
    70052090:	304f0003 	andi	t7,v0,0x3
    70052094:	55e0fffe 	bnezl	t7,0x70052090
    70052098:	8c620000 	lw	v0,0(v1)
    7005209c:	8f180308 	lw	t8,776(t8)
    700520a0:	3c01a000 	lui	at,0xa000
    700520a4:	00001025 	move	v0,zero
    700520a8:	0304c825 	or	t9,t8,a0
    700520ac:	03214025 	or	t0,t9,at
    700520b0:	8d090000 	lw	t1,0(t0)
    700520b4:	03e00008 	jr	ra
    700520b8:	aca90000 	sw	t1,0(a1)
