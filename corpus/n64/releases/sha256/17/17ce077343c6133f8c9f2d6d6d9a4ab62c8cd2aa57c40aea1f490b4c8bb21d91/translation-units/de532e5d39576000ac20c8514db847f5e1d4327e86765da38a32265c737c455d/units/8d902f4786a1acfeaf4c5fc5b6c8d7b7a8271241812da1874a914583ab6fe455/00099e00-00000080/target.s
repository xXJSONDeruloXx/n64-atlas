# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:389884d631a13c17b8f37273611740b5215261aa810103e89f75c7c76652f616
# target_byte_sha256: c3fc3e8506c02ad785f7852cd167ea50f598e9548338c7a0924dca02834ea2e5
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 630272 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802dfe00 <.data>:
    802dfe00:	27bdffe0 	addiu	sp,sp,-32
    802dfe04:	afbf0014 	sw	ra,20(sp)
    802dfe08:	0c0e0f2d 	jal	0x80383cb4
    802dfe0c:	00000000 	nop
    802dfe10:	3c0144fa 	lui	at,0x44fa
    802dfe14:	44812000 	mtc1	at,$f4
    802dfe18:	3c01447a 	lui	at,0x447a
    802dfe1c:	44814000 	mtc1	at,$f8
    802dfe20:	46040182 	mul.s	$f6,$f0,$f4
    802dfe24:	46083281 	sub.s	$f10,$f6,$f8
    802dfe28:	4600540d 	trunc.w.s	$f16,$f10
    802dfe2c:	440f8000 	mfc1	t7,$f16
    802dfe30:	00000000 	nop
    802dfe34:	afaf001c 	sw	t7,28(sp)
    802dfe38:	8fb8001c 	lw	t8,28(sp)
    802dfe3c:	07010005 	bgez	t8,0x802dfe54
    802dfe40:	00000000 	nop
    802dfe44:	8fb9001c 	lw	t9,28(sp)
    802dfe48:	2728fc18 	addiu	t0,t9,-1000
    802dfe4c:	10000004 	b	0x802dfe60
    802dfe50:	afa8001c 	sw	t0,28(sp)
    802dfe54:	8fa9001c 	lw	t1,28(sp)
    802dfe58:	252a03e8 	addiu	t2,t1,1000
    802dfe5c:	afaa001c 	sw	t2,28(sp)
    802dfe60:	10000003 	b	0x802dfe70
    802dfe64:	8fa2001c 	lw	v0,28(sp)
    802dfe68:	10000001 	b	0x802dfe70
    802dfe6c:	00000000 	nop
    802dfe70:	8fbf0014 	lw	ra,20(sp)
    802dfe74:	27bd0020 	addiu	sp,sp,32
    802dfe78:	03e00008 	jr	ra
    802dfe7c:	00000000 	nop
