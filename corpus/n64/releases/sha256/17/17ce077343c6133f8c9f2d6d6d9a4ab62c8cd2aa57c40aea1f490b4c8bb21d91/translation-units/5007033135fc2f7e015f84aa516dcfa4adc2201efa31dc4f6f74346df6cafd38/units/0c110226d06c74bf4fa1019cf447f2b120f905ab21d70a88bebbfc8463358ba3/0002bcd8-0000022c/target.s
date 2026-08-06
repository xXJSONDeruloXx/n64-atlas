# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2fb49938ac56afe91be9e2335c6ac0416229f4faa69867d0356eae4681e26233
# target_byte_sha256: 605001d8f64d10d43d8e49c6d513e950c8ca19be36cad0e777865b3f06792da8
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 179416 size: 556
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019acd8 <.data>:
    8019acd8:	27bdffd8 	addiu	sp,sp,-40
    8019acdc:	afbf0014 	sw	ra,20(sp)
    8019ace0:	afa40028 	sw	a0,40(sp)
    8019ace4:	3c0e801c 	lui	t6,0x801c
    8019ace8:	8dcea01c 	lw	t6,-24548(t6)
    8019acec:	00000000 	nop
    8019acf0:	afae001c 	sw	t6,28(sp)
    8019acf4:	00002025 	move	a0,zero
    8019acf8:	00002825 	move	a1,zero
    8019acfc:	0c05f4b5 	jal	0x8017d2d4
    8019ad00:	00003025 	move	a2,zero
    8019ad04:	afa20024 	sw	v0,36(sp)
    8019ad08:	3c0142c8 	lui	at,0x42c8
    8019ad0c:	44812000 	mtc1	at,$f4
    8019ad10:	8faf0024 	lw	t7,36(sp)
    8019ad14:	00000000 	nop
    8019ad18:	e5e40074 	swc1	$f4,116(t7)
    8019ad1c:	3c014348 	lui	at,0x4348
    8019ad20:	44813000 	mtc1	at,$f6
    8019ad24:	8fb80024 	lw	t8,36(sp)
    8019ad28:	00000000 	nop
    8019ad2c:	e7060078 	swc1	$f6,120(t8)
    8019ad30:	3c014396 	lui	at,0x4396
    8019ad34:	44814000 	mtc1	at,$f8
    8019ad38:	8fb90024 	lw	t9,36(sp)
    8019ad3c:	00000000 	nop
    8019ad40:	e728007c 	swc1	$f8,124(t9)
    8019ad44:	3c013f80 	lui	at,0x3f80
    8019ad48:	44815000 	mtc1	at,$f10
    8019ad4c:	8fa80024 	lw	t0,36(sp)
    8019ad50:	00000000 	nop
    8019ad54:	e50a0050 	swc1	$f10,80(t0)
    8019ad58:	44808000 	mtc1	zero,$f16
    8019ad5c:	8fa90024 	lw	t1,36(sp)
    8019ad60:	00000000 	nop
    8019ad64:	e5300054 	swc1	$f16,84(t1)
    8019ad68:	44809000 	mtc1	zero,$f18
    8019ad6c:	8faa0024 	lw	t2,36(sp)
    8019ad70:	00000000 	nop
    8019ad74:	e5520058 	swc1	$f18,88(t2)
    8019ad78:	3c013f80 	lui	at,0x3f80
    8019ad7c:	44812000 	mtc1	at,$f4
    8019ad80:	8fab0024 	lw	t3,36(sp)
    8019ad84:	00000000 	nop
    8019ad88:	e5640030 	swc1	$f4,48(t3)
    8019ad8c:	3c01801c 	lui	at,0x801c
    8019ad90:	c4268e20 	lwc1	$f6,-29152(at)
    8019ad94:	8fac0024 	lw	t4,36(sp)
    8019ad98:	00000000 	nop
    8019ad9c:	e5860068 	swc1	$f6,104(t4)
    8019ada0:	3c01801c 	lui	at,0x801c
    8019ada4:	c4288e24 	lwc1	$f8,-29148(at)
    8019ada8:	8fad0024 	lw	t5,36(sp)
    8019adac:	00000000 	nop
    8019adb0:	e5a8006c 	swc1	$f8,108(t5)
    8019adb4:	3c014080 	lui	at,0x4080
    8019adb8:	44815000 	mtc1	at,$f10
    8019adbc:	8fae0024 	lw	t6,36(sp)
    8019adc0:	00000000 	nop
    8019adc4:	e5ca0080 	swc1	$f10,128(t6)
    8019adc8:	3c014080 	lui	at,0x4080
    8019adcc:	44818000 	mtc1	at,$f16
    8019add0:	8faf0024 	lw	t7,36(sp)
    8019add4:	00000000 	nop
    8019add8:	e5f00084 	swc1	$f16,132(t7)
    8019addc:	3c014000 	lui	at,0x4000
    8019ade0:	44819000 	mtc1	at,$f18
    8019ade4:	8fb80024 	lw	t8,36(sp)
    8019ade8:	00000000 	nop
    8019adec:	e7120088 	swc1	$f18,136(t8)
    8019adf0:	00002025 	move	a0,zero
    8019adf4:	00002825 	move	a1,zero
    8019adf8:	0c05f4b5 	jal	0x8017d2d4
    8019adfc:	24060001 	li	a2,1
    8019ae00:	afa20020 	sw	v0,32(sp)
    8019ae04:	3c0142c8 	lui	at,0x42c8
    8019ae08:	44812000 	mtc1	at,$f4
    8019ae0c:	8fb90020 	lw	t9,32(sp)
    8019ae10:	00000000 	nop
    8019ae14:	e7240074 	swc1	$f4,116(t9)
    8019ae18:	3c014348 	lui	at,0x4348
    8019ae1c:	44813000 	mtc1	at,$f6
    8019ae20:	8fa80020 	lw	t0,32(sp)
    8019ae24:	00000000 	nop
    8019ae28:	e5060078 	swc1	$f6,120(t0)
    8019ae2c:	3c014396 	lui	at,0x4396
    8019ae30:	44814000 	mtc1	at,$f8
    8019ae34:	8fa90020 	lw	t1,32(sp)
    8019ae38:	00000000 	nop
    8019ae3c:	e528007c 	swc1	$f8,124(t1)
    8019ae40:	44805000 	mtc1	zero,$f10
    8019ae44:	8faa0020 	lw	t2,32(sp)
    8019ae48:	00000000 	nop
    8019ae4c:	e54a0050 	swc1	$f10,80(t2)
    8019ae50:	44808000 	mtc1	zero,$f16
    8019ae54:	8fab0020 	lw	t3,32(sp)
    8019ae58:	00000000 	nop
    8019ae5c:	e5700054 	swc1	$f16,84(t3)
    8019ae60:	3c013f80 	lui	at,0x3f80
    8019ae64:	44819000 	mtc1	at,$f18
    8019ae68:	8fac0020 	lw	t4,32(sp)
    8019ae6c:	00000000 	nop
    8019ae70:	e5920058 	swc1	$f18,88(t4)
    8019ae74:	3c013f80 	lui	at,0x3f80
    8019ae78:	44812000 	mtc1	at,$f4
    8019ae7c:	8fad0020 	lw	t5,32(sp)
    8019ae80:	00000000 	nop
    8019ae84:	e5a40030 	swc1	$f4,48(t5)
    8019ae88:	3c01c080 	lui	at,0xc080
    8019ae8c:	44813000 	mtc1	at,$f6
    8019ae90:	8fae0020 	lw	t6,32(sp)
    8019ae94:	00000000 	nop
    8019ae98:	e5c60080 	swc1	$f6,128(t6)
    8019ae9c:	3c014080 	lui	at,0x4080
    8019aea0:	44814000 	mtc1	at,$f8
    8019aea4:	8faf0020 	lw	t7,32(sp)
    8019aea8:	00000000 	nop
    8019aeac:	e5e80084 	swc1	$f8,132(t7)
    8019aeb0:	3c01c000 	lui	at,0xc000
    8019aeb4:	44815000 	mtc1	at,$f10
    8019aeb8:	8fb80020 	lw	t8,32(sp)
    8019aebc:	00000000 	nop
    8019aec0:	e70a0088 	swc1	$f10,136(t8)
    8019aec4:	8fa5001c 	lw	a1,28(sp)
    8019aec8:	3c040008 	lui	a0,0x8
    8019aecc:	0c05f5db 	jal	0x8017d76c
    8019aed0:	00003025 	move	a2,zero
    8019aed4:	3c01801c 	lui	at,0x801c
    8019aed8:	ac229d48 	sw	v0,-25272(at)
    8019aedc:	3c02801c 	lui	v0,0x801c
    8019aee0:	8c429d48 	lw	v0,-25272(v0)
    8019aee4:	10000003 	b	0x8019aef4
    8019aee8:	00000000 	nop
    8019aeec:	10000001 	b	0x8019aef4
    8019aef0:	00000000 	nop
    8019aef4:	8fbf0014 	lw	ra,20(sp)
    8019aef8:	27bd0028 	addiu	sp,sp,40
    8019aefc:	03e00008 	jr	ra
    8019af00:	00000000 	nop
