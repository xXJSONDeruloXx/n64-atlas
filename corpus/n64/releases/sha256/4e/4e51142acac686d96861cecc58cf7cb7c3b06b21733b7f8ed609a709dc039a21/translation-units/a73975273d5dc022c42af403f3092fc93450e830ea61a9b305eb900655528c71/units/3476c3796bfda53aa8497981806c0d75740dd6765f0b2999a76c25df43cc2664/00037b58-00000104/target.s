# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0cbccc366a466f2bb5a0b019dfed6ca269c2cb6f0e5c368bdfe8feb5b2385b54
# target_byte_sha256: 90a0d0121212d03a6ea75fef4165b7adf6b3261747fed94d6bf5fc12d1baba92
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 228184 size: 260
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70038ba8 <.data>:
    70038ba8:	27bdffe0 	addiu	sp,sp,-32
    70038bac:	afbf0014 	sw	ra,20(sp)
    70038bb0:	afa40020 	sw	a0,32(sp)
    70038bb4:	afa50024 	sw	a1,36(sp)
    70038bb8:	afa60028 	sw	a2,40(sp)
    70038bbc:	afa7002c 	sw	a3,44(sp)
    70038bc0:	8fae002c 	lw	t6,44(sp)
    70038bc4:	2401ffff 	li	at,-1
    70038bc8:	11c10004 	beq	t6,at,0x70038bdc
    70038bcc:	00000000 	nop
    70038bd0:	8faf002c 	lw	t7,44(sp)
    70038bd4:	3c01800a 	lui	at,0x800a
    70038bd8:	ac2fc3c4 	sw	t7,-15420(at)
    70038bdc:	3c18800a 	lui	t8,0x800a
    70038be0:	8f18c3c4 	lw	t8,-15420(t8)
    70038be4:	8fb90028 	lw	t9,40(sp)
    70038be8:	3c09800a 	lui	t1,0x800a
    70038bec:	8d29c3c0 	lw	t1,-15424(t1)
    70038bf0:	03194021 	addu	t0,t8,t9
    70038bf4:	0128082a 	slt	at,t1,t0
    70038bf8:	10200007 	beqz	at,0x70038c18
    70038bfc:	00000000 	nop
    70038c00:	3c0a800a 	lui	t2,0x800a
    70038c04:	3c0b800a 	lui	t3,0x800a
    70038c08:	8d6bc3c4 	lw	t3,-15420(t3)
    70038c0c:	8d4ac3c0 	lw	t2,-15424(t2)
    70038c10:	014b6023 	subu	t4,t2,t3
    70038c14:	afac0028 	sw	t4,40(sp)
    70038c18:	3c0d8006 	lui	t5,0x8006
    70038c1c:	8dadf114 	lw	t5,-3820(t5)
    70038c20:	27a4001c 	addiu	a0,sp,28
    70038c24:	8db90024 	lw	t9,36(t5)
    70038c28:	0320f809 	jalr	t9
    70038c2c:	00000000 	nop
    70038c30:	afa20018 	sw	v0,24(sp)
    70038c34:	8fb90018 	lw	t9,24(sp)
    70038c38:	3c0e800a 	lui	t6,0x800a
    70038c3c:	3c0f800a 	lui	t7,0x800a
    70038c40:	8defc3c4 	lw	t7,-15420(t7)
    70038c44:	8dcec390 	lw	t6,-15472(t6)
    70038c48:	8fa50028 	lw	a1,40(sp)
    70038c4c:	00003025 	move	a2,zero
    70038c50:	0320f809 	jalr	t9
    70038c54:	01cf2021 	addu	a0,t6,t7
    70038c58:	3c018000 	lui	at,0x8000
    70038c5c:	0041c021 	addu	t8,v0,at
    70038c60:	afb8001c 	sw	t8,28(sp)
    70038c64:	8fa4001c 	lw	a0,28(sp)
    70038c68:	8fa50024 	lw	a1,36(sp)
    70038c6c:	0c012c5c 	jal	0x7004b170
    70038c70:	8fa60028 	lw	a2,40(sp)
    70038c74:	3c08800a 	lui	t0,0x800a
    70038c78:	8d08c3c4 	lw	t0,-15420(t0)
    70038c7c:	8fa90028 	lw	t1,40(sp)
    70038c80:	3c01800a 	lui	at,0x800a
    70038c84:	01095021 	addu	t2,t0,t1
    70038c88:	ac2ac3c4 	sw	t2,-15420(at)
    70038c8c:	10000003 	b	0x70038c9c
    70038c90:	8fa20028 	lw	v0,40(sp)
    70038c94:	10000001 	b	0x70038c9c
    70038c98:	00000000 	nop
    70038c9c:	8fbf0014 	lw	ra,20(sp)
    70038ca0:	27bd0020 	addiu	sp,sp,32
    70038ca4:	03e00008 	jr	ra
    70038ca8:	00000000 	nop
