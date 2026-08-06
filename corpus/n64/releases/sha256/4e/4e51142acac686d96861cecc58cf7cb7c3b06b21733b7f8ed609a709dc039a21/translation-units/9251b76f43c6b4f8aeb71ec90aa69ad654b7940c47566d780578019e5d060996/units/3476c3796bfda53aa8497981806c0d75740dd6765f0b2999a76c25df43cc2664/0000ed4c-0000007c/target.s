# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8153b6916f12c7b8f024b63ffc91d4b366618e59eac875803c13f7251320f5c0
# target_byte_sha256: 7684813902b5f7926b18f85799a803da6f7d21de3e14361be26a6f3a54e599c7
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 60748 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000fd9c <.data>:
    7000fd9c:	3c0f8006 	lui	t7,0x8006
    7000fda0:	8defdda0 	lw	t7,-8800(t7)
    7000fda4:	27bdffe8 	addiu	sp,sp,-24
    7000fda8:	afbf0014 	sw	ra,20(sp)
    7000fdac:	afa5001c 	sw	a1,28(sp)
    7000fdb0:	00803025 	move	a2,a0
    7000fdb4:	15e00014 	bnez	t7,0x7000fe08
    7000fdb8:	30aeffff 	andi	t6,a1,0xffff
    7000fdbc:	8c980104 	lw	t8,260(a0)
    7000fdc0:	3c088006 	lui	t0,0x8006
    7000fdc4:	34018000 	li	at,0x8000
    7000fdc8:	0018c840 	sll	t9,t8,0x1
    7000fdcc:	01194021 	addu	t0,t0,t9
    7000fdd0:	8508ecf8 	lh	t0,-4872(t0)
    7000fdd4:	a48e0100 	sh	t6,256(a0)
    7000fdd8:	010e0019 	multu	t0,t6
    7000fddc:	00001012 	mflo	v0
    7000fde0:	00024bc2 	srl	t1,v0,0xf
    7000fde4:	0121082b 	sltu	at,t1,at
    7000fde8:	14200002 	bnez	at,0x7000fdf4
    7000fdec:	01201025 	move	v0,t1
    7000fdf0:	24027fff 	li	v0,32767
    7000fdf4:	00022c00 	sll	a1,v0,0x10
    7000fdf8:	00055403 	sra	t2,a1,0x10
    7000fdfc:	01402825 	move	a1,t2
    7000fe00:	0c00e720 	jal	0x70039c80
    7000fe04:	8cc400f8 	lw	a0,248(a2)
    7000fe08:	8fbf0014 	lw	ra,20(sp)
    7000fe0c:	27bd0018 	addiu	sp,sp,24
    7000fe10:	03e00008 	jr	ra
    7000fe14:	00000000 	nop
