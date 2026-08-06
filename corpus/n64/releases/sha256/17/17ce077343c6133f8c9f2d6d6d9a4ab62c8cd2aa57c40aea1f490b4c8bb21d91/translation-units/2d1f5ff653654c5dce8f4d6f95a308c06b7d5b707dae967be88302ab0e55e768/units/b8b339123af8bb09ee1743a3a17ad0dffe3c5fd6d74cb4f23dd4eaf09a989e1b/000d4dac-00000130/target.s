# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6ab860b8e5930aed9d18ecf5c9efb3bc8444813220089fdb9328afc620b6225f
# target_byte_sha256: 7d2d95e96347a98f362afca940eefcc1af80afbf6920d6a4ca96ea00d894b5a0
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 871852 size: 304
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031adac <.data>:
    8031adac:	27bdffc0 	addiu	sp,sp,-64
    8031adb0:	afb4002c 	sw	s4,44(sp)
    8031adb4:	3c148022 	lui	s4,0x8022
    8031adb8:	26946b70 	addiu	s4,s4,27504
    8031adbc:	8e8e0000 	lw	t6,0(s4)
    8031adc0:	afb10020 	sw	s1,32(sp)
    8031adc4:	afbf003c 	sw	ra,60(sp)
    8031adc8:	afb70038 	sw	s7,56(sp)
    8031adcc:	afb60034 	sw	s6,52(sp)
    8031add0:	afb50030 	sw	s5,48(sp)
    8031add4:	afb30028 	sw	s3,40(sp)
    8031add8:	afb20024 	sw	s2,36(sp)
    8031addc:	afb0001c 	sw	s0,28(sp)
    8031ade0:	f7b40010 	sdc1	$f20,16(sp)
    8031ade4:	19c00031 	blez	t6,0x8031aeac
    8031ade8:	00008825 	move	s1,zero
    8031adec:	3c178022 	lui	s7,0x8022
    8031adf0:	3c158022 	lui	s5,0x8022
    8031adf4:	4480a000 	mtc1	zero,$f20
    8031adf8:	26b52610 	addiu	s5,s5,9744
    8031adfc:	26f70ec8 	addiu	s7,s7,3784
    8031ae00:	00009025 	move	s2,zero
    8031ae04:	2416003f 	li	s6,63
    8031ae08:	2413ffff 	li	s3,-1
    8031ae0c:	8eaf0000 	lw	t7,0(s5)
    8031ae10:	02e02025 	move	a0,s7
    8031ae14:	24050190 	li	a1,400
    8031ae18:	024f8021 	addu	s0,s2,t7
    8031ae1c:	92180000 	lbu	t8,0(s0)
    8031ae20:	a2000004 	sb	zero,4(s0)
    8031ae24:	ae13002c 	sw	s3,44(s0)
    8031ae28:	3308ff7f 	andi	t0,t8,0xff7f
    8031ae2c:	310a00fb 	andi	t2,t0,0xfb
    8031ae30:	a2080000 	sb	t0,0(s0)
    8031ae34:	314c00fd 	andi	t4,t2,0xfd
    8031ae38:	a20a0000 	sb	t2,0(s0)
    8031ae3c:	a20c0000 	sb	t4,0(s0)
    8031ae40:	318d00fe 	andi	t5,t4,0xfe
    8031ae44:	a20d0000 	sb	t5,0(s0)
    8031ae48:	ae130030 	sw	s3,48(s0)
    8031ae4c:	ae130028 	sw	s3,40(s0)
    8031ae50:	a2000040 	sb	zero,64(s0)
    8031ae54:	a2000001 	sb	zero,1(s0)
    8031ae58:	a2000005 	sb	zero,5(s0)
    8031ae5c:	a2000006 	sb	zero,6(s0)
    8031ae60:	a600003c 	sh	zero,60(s0)
    8031ae64:	a600003e 	sh	zero,62(s0)
    8031ae68:	e6140038 	swc1	$f20,56(s0)
    8031ae6c:	a2160041 	sb	s6,65(s0)
    8031ae70:	e614004c 	swc1	$f20,76(s0)
    8031ae74:	a6000008 	sh	zero,8(s0)
    8031ae78:	a2000055 	sb	zero,85(s0)
    8031ae7c:	a2000054 	sb	zero,84(s0)
    8031ae80:	a2000090 	sb	zero,144(s0)
    8031ae84:	e6140078 	swc1	$f20,120(s0)
    8031ae88:	0c0c5c10 	jal	0x80317040
    8031ae8c:	e614007c 	swc1	$f20,124(s0)
    8031ae90:	ae020034 	sw	v0,52(s0)
    8031ae94:	8e8e0000 	lw	t6,0(s4)
    8031ae98:	26310001 	addiu	s1,s1,1
    8031ae9c:	265200c0 	addiu	s2,s2,192
    8031aea0:	022e082a 	slt	at,s1,t6
    8031aea4:	5420ffda 	bnezl	at,0x8031ae10
    8031aea8:	8eaf0000 	lw	t7,0(s5)
    8031aeac:	8fbf003c 	lw	ra,60(sp)
    8031aeb0:	d7b40010 	ldc1	$f20,16(sp)
    8031aeb4:	8fb0001c 	lw	s0,28(sp)
    8031aeb8:	8fb10020 	lw	s1,32(sp)
    8031aebc:	8fb20024 	lw	s2,36(sp)
    8031aec0:	8fb30028 	lw	s3,40(sp)
    8031aec4:	8fb4002c 	lw	s4,44(sp)
    8031aec8:	8fb50030 	lw	s5,48(sp)
    8031aecc:	8fb60034 	lw	s6,52(sp)
    8031aed0:	8fb70038 	lw	s7,56(sp)
    8031aed4:	03e00008 	jr	ra
    8031aed8:	27bd0040 	addiu	sp,sp,64
