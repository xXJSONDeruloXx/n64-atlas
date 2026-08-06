# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7369e412ea0f3b1ce73b0175fde45f0c1e34624c6b7716a11d79d4f9075e5f81
# target_byte_sha256: f6616ce4cdb908b60e9572672111292934f61103607bdad6f6091ffa72dc4717
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1551160 size: 432
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17ab38 <.data>:
    7f17ab38:	3c0e8007 	lui	t6,0x8007
    7f17ab3c:	8dce1448 	lw	t6,5192(t6)
    7f17ab40:	3c02800b 	lui	v0,0x800b
    7f17ab44:	2408003c 	li	t0,60
    7f17ab48:	000e7880 	sll	t7,t6,0x2
    7f17ab4c:	01ee7821 	addu	t7,t7,t6
    7f17ab50:	000f7940 	sll	t7,t7,0x5
    7f17ab54:	004f1021 	addu	v0,v0,t7
    7f17ab58:	8c42c820 	lw	v0,-14304(v0)
    7f17ab5c:	27bdffe0 	addiu	sp,sp,-32
    7f17ab60:	afbf001c 	sw	ra,28(sp)
    7f17ab64:	0048001b 	divu	zero,v0,t0
    7f17ab68:	00004810 	mfhi	t1
    7f17ab6c:	afa40020 	sw	a0,32(sp)
    7f17ab70:	15000002 	bnez	t0,0x7f17ab7c
    7f17ab74:	00000000 	nop
    7f17ab78:	0007000d 	break	0x7
    7f17ab7c:	3c017fff 	lui	at,0x7fff
    7f17ab80:	54400005 	bnezl	v0,0x7f17ab98
    7f17ab84:	3421ffff 	ori	at,at,0xffff
    7f17ab88:	3c027f1b 	lui	v0,0x7f1b
    7f17ab8c:	10000052 	b	0x7f17acd8
    7f17ab90:	24427f48 	addiu	v0,v0,32584
    7f17ab94:	3421ffff 	ori	at,at,0xffff
    7f17ab98:	0041082b 	sltu	at,v0,at
    7f17ab9c:	14200004 	bnez	at,0x7f17abb0
    7f17aba0:	00000000 	nop
    7f17aba4:	3c027f1b 	lui	v0,0x7f1b
    7f17aba8:	1000004b 	b	0x7f17acd8
    7f17abac:	24427f50 	addiu	v0,v0,32592
    7f17abb0:	0048001b 	divu	zero,v0,t0
    7f17abb4:	00001012 	mflo	v0
    7f17abb8:	240a0018 	li	t2,24
    7f17abbc:	15000002 	bnez	t0,0x7f17abc8
    7f17abc0:	00000000 	nop
    7f17abc4:	0007000d 	break	0x7
    7f17abc8:	0048001b 	divu	zero,v0,t0
    7f17abcc:	00001812 	mflo	v1
    7f17abd0:	3c057f1b 	lui	a1,0x7f1b
    7f17abd4:	15000002 	bnez	t0,0x7f17abe0
    7f17abd8:	00000000 	nop
    7f17abdc:	0007000d 	break	0x7
    7f17abe0:	006a001a 	div	zero,v1,t2
    7f17abe4:	00003012 	mflo	a2
    7f17abe8:	24a57f68 	addiu	a1,a1,32616
    7f17abec:	15400002 	bnez	t2,0x7f17abf8
    7f17abf0:	00000000 	nop
    7f17abf4:	0007000d 	break	0x7
    7f17abf8:	2401ffff 	li	at,-1
    7f17abfc:	15410004 	bne	t2,at,0x7f17ac10
    7f17ac00:	3c018000 	lui	at,0x8000
    7f17ac04:	14610002 	bne	v1,at,0x7f17ac10
    7f17ac08:	00000000 	nop
    7f17ac0c:	0006000d 	break	0x6
    7f17ac10:	3c048007 	lui	a0,0x8007
    7f17ac14:	14c0001a 	bnez	a2,0x7f17ac80
    7f17ac18:	00000000 	nop
    7f17ac1c:	006a001a 	div	zero,v1,t2
    7f17ac20:	00003010 	mfhi	a2
    7f17ac24:	3c048007 	lui	a0,0x8007
    7f17ac28:	3c057f1b 	lui	a1,0x7f1b
    7f17ac2c:	0048001b 	divu	zero,v0,t0
    7f17ac30:	00003810 	mfhi	a3
    7f17ac34:	24a57f58 	addiu	a1,a1,32600
    7f17ac38:	8c841440 	lw	a0,5184(a0)
    7f17ac3c:	15400002 	bnez	t2,0x7f17ac48
    7f17ac40:	00000000 	nop
    7f17ac44:	0007000d 	break	0x7
    7f17ac48:	2401ffff 	li	at,-1
    7f17ac4c:	15410004 	bne	t2,at,0x7f17ac60
    7f17ac50:	3c018000 	lui	at,0x8000
    7f17ac54:	14610002 	bne	v1,at,0x7f17ac60
    7f17ac58:	00000000 	nop
    7f17ac5c:	0006000d 	break	0x6
    7f17ac60:	afa90010 	sw	t1,16(sp)
    7f17ac64:	15000002 	bnez	t0,0x7f17ac70
    7f17ac68:	00000000 	nop
    7f17ac6c:	0007000d 	break	0x7
    7f17ac70:	0c004dad 	jal	0x700136b4
    7f17ac74:	00000000 	nop
    7f17ac78:	10000015 	b	0x7f17acd0
    7f17ac7c:	00000000 	nop
    7f17ac80:	006a001a 	div	zero,v1,t2
    7f17ac84:	00003810 	mfhi	a3
    7f17ac88:	8c841440 	lw	a0,5184(a0)
    7f17ac8c:	15400002 	bnez	t2,0x7f17ac98
    7f17ac90:	00000000 	nop
    7f17ac94:	0007000d 	break	0x7
    7f17ac98:	2401ffff 	li	at,-1
    7f17ac9c:	15410004 	bne	t2,at,0x7f17acb0
    7f17aca0:	3c018000 	lui	at,0x8000
    7f17aca4:	14610002 	bne	v1,at,0x7f17acb0
    7f17aca8:	00000000 	nop
    7f17acac:	0006000d 	break	0x6
    7f17acb0:	0048001b 	divu	zero,v0,t0
    7f17acb4:	0000c010 	mfhi	t8
    7f17acb8:	afb80010 	sw	t8,16(sp)
    7f17acbc:	15000002 	bnez	t0,0x7f17acc8
    7f17acc0:	00000000 	nop
    7f17acc4:	0007000d 	break	0x7
    7f17acc8:	0c004dad 	jal	0x700136b4
    7f17accc:	00000000 	nop
    7f17acd0:	3c028007 	lui	v0,0x8007
    7f17acd4:	8c421440 	lw	v0,5184(v0)
    7f17acd8:	8fbf001c 	lw	ra,28(sp)
    7f17acdc:	27bd0020 	addiu	sp,sp,32
    7f17ace0:	03e00008 	jr	ra
    7f17ace4:	00000000 	nop
