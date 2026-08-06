# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dcbb4df865c239046668b2e3f67c94d1fa6b3605d43387189c24f12803c71909
# target_byte_sha256: 8479dc80e403efed3459d93a0e71dff58f4b3b152f0348a927d94d5ad5917d7b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 716504 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0aeed8 <.data>:
    7f0aeed8:	27bdffa8 	addiu	sp,sp,-88
    7f0aeedc:	f7b60030 	sdc1	$f22,48(sp)
    7f0aeee0:	3c014000 	lui	at,0x4000
    7f0aeee4:	4481b000 	mtc1	at,$f22
    7f0aeee8:	afb60050 	sw	s6,80(sp)
    7f0aeeec:	afb5004c 	sw	s5,76(sp)
    7f0aeef0:	afb40048 	sw	s4,72(sp)
    7f0aeef4:	afb30044 	sw	s3,68(sp)
    7f0aeef8:	afb00038 	sw	s0,56(sp)
    7f0aeefc:	f7b40028 	sdc1	$f20,40(sp)
    7f0aef00:	3c013f80 	lui	at,0x3f80
    7f0aef04:	afb20040 	sw	s2,64(sp)
    7f0aef08:	afb1003c 	sw	s1,60(sp)
    7f0aef0c:	3c10800a 	lui	s0,0x800a
    7f0aef10:	3c13800b 	lui	s3,0x800b
    7f0aef14:	3c14afaf 	lui	s4,0xafaf
    7f0aef18:	3c15afaf 	lui	s5,0xafaf
    7f0aef1c:	3c16800a 	lui	s6,0x800a
    7f0aef20:	4481a000 	mtc1	at,$f20
    7f0aef24:	00808825 	move	s1,a0
    7f0aef28:	afbf0054 	sw	ra,84(sp)
    7f0aef2c:	26d6dbe0 	addiu	s6,s6,-9248
    7f0aef30:	36b5ff7f 	ori	s5,s5,0xff7f
    7f0aef34:	3694ff00 	ori	s4,s4,0xff00
    7f0aef38:	2673b578 	addiu	s3,s3,-19080
    7f0aef3c:	2610da60 	addiu	s0,s0,-9632
    7f0aef40:	2412ffff 	li	s2,-1
    7f0aef44:	8e0e0000 	lw	t6,0(s0)
    7f0aef48:	02202025 	move	a0,s1
    7f0aef4c:	26070014 	addiu	a3,s0,20
    7f0aef50:	124e0009 	beq	s2,t6,0x7f0aef78
    7f0aef54:	260f0020 	addiu	t7,s0,32
    7f0aef58:	4406a000 	mfc1	a2,$f20
    7f0aef5c:	8e650000 	lw	a1,0(s3)
    7f0aef60:	afb40010 	sw	s4,16(sp)
    7f0aef64:	e7b60014 	swc1	$f22,20(sp)
    7f0aef68:	afaf0018 	sw	t7,24(sp)
    7f0aef6c:	0fc2b12e 	jal	0x7f0ac4b8
    7f0aef70:	afb5001c 	sw	s5,28(sp)
    7f0aef74:	00408825 	move	s1,v0
    7f0aef78:	26100030 	addiu	s0,s0,48
    7f0aef7c:	5616fff2 	bnel	s0,s6,0x7f0aef48
    7f0aef80:	8e0e0000 	lw	t6,0(s0)
    7f0aef84:	8fbf0054 	lw	ra,84(sp)
    7f0aef88:	02201025 	move	v0,s1
    7f0aef8c:	8fb1003c 	lw	s1,60(sp)
    7f0aef90:	d7b40028 	ldc1	$f20,40(sp)
    7f0aef94:	d7b60030 	ldc1	$f22,48(sp)
    7f0aef98:	8fb00038 	lw	s0,56(sp)
    7f0aef9c:	8fb20040 	lw	s2,64(sp)
    7f0aefa0:	8fb30044 	lw	s3,68(sp)
    7f0aefa4:	8fb40048 	lw	s4,72(sp)
    7f0aefa8:	8fb5004c 	lw	s5,76(sp)
    7f0aefac:	8fb60050 	lw	s6,80(sp)
    7f0aefb0:	03e00008 	jr	ra
    7f0aefb4:	27bd0058 	addiu	sp,sp,88
