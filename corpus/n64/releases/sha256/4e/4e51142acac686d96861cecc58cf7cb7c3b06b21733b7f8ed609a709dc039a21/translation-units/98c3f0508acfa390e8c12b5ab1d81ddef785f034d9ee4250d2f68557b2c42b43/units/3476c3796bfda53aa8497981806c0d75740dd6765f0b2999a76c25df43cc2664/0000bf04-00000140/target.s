# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e5d975306fe329937f806fcf08b0d240c85561e5bbef9c695c8cb816ef06686e
# target_byte_sha256: fab48e21da3bcf410bc2cc5a3a12d4d8efaa3311f65433853817b592e209f049
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 48900 size: 320
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000cf54 <.data>:
    7000cf54:	27bdffc0 	addiu	sp,sp,-64
    7000cf58:	3c01a000 	lui	at,0xa000
    7000cf5c:	00817025 	or	t6,a0,at
    7000cf60:	afbf003c 	sw	ra,60(sp)
    7000cf64:	3c018006 	lui	at,0x8006
    7000cf68:	afbe0038 	sw	s8,56(sp)
    7000cf6c:	afb70034 	sw	s7,52(sp)
    7000cf70:	afb60030 	sw	s6,48(sp)
    7000cf74:	afb5002c 	sw	s5,44(sp)
    7000cf78:	afb40028 	sw	s4,40(sp)
    7000cf7c:	afb30024 	sw	s3,36(sp)
    7000cf80:	afb20020 	sw	s2,32(sp)
    7000cf84:	afb1001c 	sw	s1,28(sp)
    7000cf88:	afb00018 	sw	s0,24(sp)
    7000cf8c:	0c002f02 	jal	0x7000bc08
    7000cf90:	ac2ed998 	sw	t6,-9832(at)
    7000cf94:	2450fff3 	addiu	s0,v0,-13
    7000cf98:	06010003 	bgez	s0,0x7000cfa8
    7000cf9c:	00107883 	sra	t7,s0,0x2
    7000cfa0:	26010003 	addiu	at,s0,3
    7000cfa4:	00017883 	sra	t7,at,0x2
    7000cfa8:	0c002f06 	jal	0x7000bc18
    7000cfac:	01e08025 	move	s0,t7
    7000cfb0:	2443fff6 	addiu	v1,v0,-10
    7000cfb4:	24010007 	li	at,7
    7000cfb8:	0061001a 	div	zero,v1,at
    7000cfbc:	3c168006 	lui	s6,0x8006
    7000cfc0:	26d6d994 	addiu	s6,s6,-9836
    7000cfc4:	8ed90000 	lw	t9,0(s6)
    7000cfc8:	0000c012 	mflo	t8
    7000cfcc:	2703ffff 	addiu	v1,t8,-1
    7000cfd0:	13200024 	beqz	t9,0x7000d064
    7000cfd4:	0060f025 	move	s8,v1
    7000cfd8:	18600022 	blez	v1,0x7000d064
    7000cfdc:	00009825 	move	s3,zero
    7000cfe0:	2615fffb 	addiu	s5,s0,-5
    7000cfe4:	2417001d 	li	s7,29
    7000cfe8:	24140047 	li	s4,71
    7000cfec:	1aa00017 	blez	s5,0x7000d04c
    7000cff0:	00008025 	move	s0,zero
    7000cff4:	001390c0 	sll	s2,s3,0x3
    7000cff8:	02539023 	subu	s2,s2,s3
    7000cffc:	00008880 	sll	s1,zero,0x2
    7000d000:	26310014 	addiu	s1,s1,20
    7000d004:	26520007 	addiu	s2,s2,7
    7000d008:	001348c0 	sll	t1,s3,0x3
    7000d00c:	8ec80000 	lw	t0,0(s6)
    7000d010:	01334821 	addu	t1,t1,s3
    7000d014:	000948c0 	sll	t1,t1,0x3
    7000d018:	01334823 	subu	t1,t1,s3
    7000d01c:	01095021 	addu	t2,t0,t1
    7000d020:	01505821 	addu	t3,t2,s0
    7000d024:	91660000 	lbu	a2,0(t3)
    7000d028:	02202025 	move	a0,s1
    7000d02c:	0c003372 	jal	0x7000cdc8
    7000d030:	02402825 	move	a1,s2
    7000d034:	26100001 	addiu	s0,s0,1
    7000d038:	0215082a 	slt	at,s0,s5
    7000d03c:	10200003 	beqz	at,0x7000d04c
    7000d040:	26310004 	addiu	s1,s1,4
    7000d044:	5614fff1 	bnel	s0,s4,0x7000d00c
    7000d048:	001348c0 	sll	t1,s3,0x3
    7000d04c:	26730001 	addiu	s3,s3,1
    7000d050:	027e082a 	slt	at,s3,s8
    7000d054:	50200004 	beqzl	at,0x7000d068
    7000d058:	8fbf003c 	lw	ra,60(sp)
    7000d05c:	1677ffe3 	bne	s3,s7,0x7000cfec
    7000d060:	00000000 	nop
    7000d064:	8fbf003c 	lw	ra,60(sp)
    7000d068:	8fb00018 	lw	s0,24(sp)
    7000d06c:	8fb1001c 	lw	s1,28(sp)
    7000d070:	8fb20020 	lw	s2,32(sp)
    7000d074:	8fb30024 	lw	s3,36(sp)
    7000d078:	8fb40028 	lw	s4,40(sp)
    7000d07c:	8fb5002c 	lw	s5,44(sp)
    7000d080:	8fb60030 	lw	s6,48(sp)
    7000d084:	8fb70034 	lw	s7,52(sp)
    7000d088:	8fbe0038 	lw	s8,56(sp)
    7000d08c:	03e00008 	jr	ra
    7000d090:	27bd0040 	addiu	sp,sp,64
