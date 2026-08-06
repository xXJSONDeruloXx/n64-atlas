# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:103498403db5bba140385ba7720f2943229638c5cba55b45bfda9068db0276b7
# target_byte_sha256: d200e4adacbc585c4c41938c10ecdee25fb226e959b9102ed4c895d2371b27f8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1064552 size: 464
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f103e68 <.data>:
    7f103e68:	3c0e800a 	lui	t6,0x800a
    7f103e6c:	91cedfea 	lbu	t6,-8214(t6)
    7f103e70:	27bdffe0 	addiu	sp,sp,-32
    7f103e74:	afbf001c 	sw	ra,28(sp)
    7f103e78:	90980001 	lbu	t8,1(a0)
    7f103e7c:	000e7880 	sll	t7,t6,0x2
    7f103e80:	01ee7823 	subu	t7,t7,t6
    7f103e84:	000f7840 	sll	t7,t7,0x1
    7f103e88:	0018c840 	sll	t9,t8,0x1
    7f103e8c:	01f94021 	addu	t0,t7,t9
    7f103e90:	3c03800a 	lui	v1,0x800a
    7f103e94:	00681821 	addu	v1,v1,t0
    7f103e98:	94622220 	lhu	v0,8736(v1)
    7f103e9c:	14400004 	bnez	v0,0x7f103eb0
    7f103ea0:	28410fff 	slti	at,v0,4095
    7f103ea4:	3c027f1b 	lui	v0,0x7f1b
    7f103ea8:	1000005f 	b	0x7f104028
    7f103eac:	24422d14 	addiu	v0,v0,11540
    7f103eb0:	54200005 	bnezl	at,0x7f103ec8
    7f103eb4:	24010e10 	li	at,3600
    7f103eb8:	3c027f1b 	lui	v0,0x7f1b
    7f103ebc:	1000005a 	b	0x7f104028
    7f103ec0:	24422d1c 	addiu	v0,v0,11548
    7f103ec4:	24010e10 	li	at,3600
    7f103ec8:	0041001a 	div	zero,v0,at
    7f103ecc:	00003012 	mflo	a2
    7f103ed0:	2403003c 	li	v1,60
    7f103ed4:	14c0002b 	bnez	a2,0x7f103f84
    7f103ed8:	3c048007 	lui	a0,0x8007
    7f103edc:	2403003c 	li	v1,60
    7f103ee0:	0043001a 	div	zero,v0,v1
    7f103ee4:	00004812 	mflo	t1
    7f103ee8:	3c048007 	lui	a0,0x8007
    7f103eec:	3c057f1b 	lui	a1,0x7f1b
    7f103ef0:	0123001a 	div	zero,t1,v1
    7f103ef4:	00003010 	mfhi	a2
    7f103ef8:	24a52d24 	addiu	a1,a1,11556
    7f103efc:	8c841440 	lw	a0,5184(a0)
    7f103f00:	0043001a 	div	zero,v0,v1
    7f103f04:	14600002 	bnez	v1,0x7f103f10
    7f103f08:	00000000 	nop
    7f103f0c:	0007000d 	break	0x7
    7f103f10:	2401ffff 	li	at,-1
    7f103f14:	14610004 	bne	v1,at,0x7f103f28
    7f103f18:	3c018000 	lui	at,0x8000
    7f103f1c:	14410002 	bne	v0,at,0x7f103f28
    7f103f20:	00000000 	nop
    7f103f24:	0006000d 	break	0x6
    7f103f28:	00003810 	mfhi	a3
    7f103f2c:	14600002 	bnez	v1,0x7f103f38
    7f103f30:	00000000 	nop
    7f103f34:	0007000d 	break	0x7
    7f103f38:	2401ffff 	li	at,-1
    7f103f3c:	14610004 	bne	v1,at,0x7f103f50
    7f103f40:	3c018000 	lui	at,0x8000
    7f103f44:	15210002 	bne	t1,at,0x7f103f50
    7f103f48:	00000000 	nop
    7f103f4c:	0006000d 	break	0x6
    7f103f50:	14600002 	bnez	v1,0x7f103f5c
    7f103f54:	00000000 	nop
    7f103f58:	0007000d 	break	0x7
    7f103f5c:	2401ffff 	li	at,-1
    7f103f60:	14610004 	bne	v1,at,0x7f103f74
    7f103f64:	3c018000 	lui	at,0x8000
    7f103f68:	14410002 	bne	v0,at,0x7f103f74
    7f103f6c:	00000000 	nop
    7f103f70:	0006000d 	break	0x6
    7f103f74:	0c004dad 	jal	0x700136b4
    7f103f78:	00000000 	nop
    7f103f7c:	10000028 	b	0x7f104020
    7f103f80:	00000000 	nop
    7f103f84:	0043001a 	div	zero,v0,v1
    7f103f88:	00005012 	mflo	t2
    7f103f8c:	3c057f1b 	lui	a1,0x7f1b
    7f103f90:	24a52d30 	addiu	a1,a1,11568
    7f103f94:	0143001a 	div	zero,t2,v1
    7f103f98:	00003810 	mfhi	a3
    7f103f9c:	8c841440 	lw	a0,5184(a0)
    7f103fa0:	14600002 	bnez	v1,0x7f103fac
    7f103fa4:	00000000 	nop
    7f103fa8:	0007000d 	break	0x7
    7f103fac:	2401ffff 	li	at,-1
    7f103fb0:	14610004 	bne	v1,at,0x7f103fc4
    7f103fb4:	3c018000 	lui	at,0x8000
    7f103fb8:	14410002 	bne	v0,at,0x7f103fc4
    7f103fbc:	00000000 	nop
    7f103fc0:	0006000d 	break	0x6
    7f103fc4:	0043001a 	div	zero,v0,v1
    7f103fc8:	14600002 	bnez	v1,0x7f103fd4
    7f103fcc:	00000000 	nop
    7f103fd0:	0007000d 	break	0x7
    7f103fd4:	2401ffff 	li	at,-1
    7f103fd8:	14610004 	bne	v1,at,0x7f103fec
    7f103fdc:	3c018000 	lui	at,0x8000
    7f103fe0:	15410002 	bne	t2,at,0x7f103fec
    7f103fe4:	00000000 	nop
    7f103fe8:	0006000d 	break	0x6
    7f103fec:	00005810 	mfhi	t3
    7f103ff0:	afab0010 	sw	t3,16(sp)
    7f103ff4:	14600002 	bnez	v1,0x7f104000
    7f103ff8:	00000000 	nop
    7f103ffc:	0007000d 	break	0x7
    7f104000:	2401ffff 	li	at,-1
    7f104004:	14610004 	bne	v1,at,0x7f104018
    7f104008:	3c018000 	lui	at,0x8000
    7f10400c:	14410002 	bne	v0,at,0x7f104018
    7f104010:	00000000 	nop
    7f104014:	0006000d 	break	0x6
    7f104018:	0c004dad 	jal	0x700136b4
    7f10401c:	00000000 	nop
    7f104020:	3c028007 	lui	v0,0x8007
    7f104024:	8c421440 	lw	v0,5184(v0)
    7f104028:	8fbf001c 	lw	ra,28(sp)
    7f10402c:	27bd0020 	addiu	sp,sp,32
    7f104030:	03e00008 	jr	ra
    7f104034:	00000000 	nop
