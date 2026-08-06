# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e3119ea8efa758ddd522a58341838173a7174016f0574c88c1f5a277b7c3213b
# target_byte_sha256: 124e48d3f452fdadc9e3588beb5c05670e3399a0140e19fc91aca116b5b84a6d
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 294032 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70048ce0 <.data>:
    70048ce0:	27bdffd8 	addiu	sp,sp,-40
    70048ce4:	afbf001c 	sw	ra,28(sp)
    70048ce8:	afa40028 	sw	a0,40(sp)
    70048cec:	0c01256c 	jal	0x700495b0
    70048cf0:	afb00018 	sw	s0,24(sp)
    70048cf4:	93ae002b 	lbu	t6,43(sp)
    70048cf8:	00408025 	move	s0,v0
    70048cfc:	11c00007 	beqz	t6,0x70048d1c
    70048d00:	00000000 	nop
    70048d04:	3c0f8006 	lui	t7,0x8006
    70048d08:	8def0914 	lw	t7,2324(t7)
    70048d0c:	95f80000 	lhu	t8,0(t7)
    70048d10:	37190020 	ori	t9,t8,0x20
    70048d14:	10000007 	b	0x70048d34
    70048d18:	a5f90000 	sh	t9,0(t7)
    70048d1c:	3c088006 	lui	t0,0x8006
    70048d20:	8d080914 	lw	t0,2324(t0)
    70048d24:	2401ffdf 	li	at,-33
    70048d28:	95090000 	lhu	t1,0(t0)
    70048d2c:	01215024 	and	t2,t1,at
    70048d30:	a50a0000 	sh	t2,0(t0)
    70048d34:	0c012588 	jal	0x70049620
    70048d38:	02002025 	move	a0,s0
    70048d3c:	8fbf001c 	lw	ra,28(sp)
    70048d40:	8fb00018 	lw	s0,24(sp)
    70048d44:	27bd0028 	addiu	sp,sp,40
    70048d48:	03e00008 	jr	ra
    70048d4c:	00000000 	nop
