# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6b6f8d39be4fde2814af41d04e07a97d2887e5918f6be54b2e9c3746014d3f74
# target_byte_sha256: 3b8410e9733978b13dc67289142b3a421d21353c5a5b8811c4810cfb17b55f1f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 650540 size: 236
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f09ed2c <.data>:
    7f09ed2c:	27bdffa8 	addiu	sp,sp,-88
    7f09ed30:	afbf002c 	sw	ra,44(sp)
    7f09ed34:	afb00028 	sw	s0,40(sp)
    7f09ed38:	afa5005c 	sw	a1,92(sp)
    7f09ed3c:	afa60060 	sw	a2,96(sp)
    7f09ed40:	afa70064 	sw	a3,100(sp)
    7f09ed44:	8c820014 	lw	v0,20(a0)
    7f09ed48:	00808025 	move	s0,a0
    7f09ed4c:	3c0e800a 	lui	t6,0x800a
    7f09ed50:	5040002d 	beqzl	v0,0x7f09ee08
    7f09ed54:	8fbf002c 	lw	ra,44(sp)
    7f09ed58:	8dcea244 	lw	t6,-23996(t6)
    7f09ed5c:	27a50038 	addiu	a1,sp,56
    7f09ed60:	8dc200bc 	lw	v0,188(t6)
    7f09ed64:	c4440008 	lwc1	$f4,8(v0)
    7f09ed68:	24440028 	addiu	a0,v0,40
    7f09ed6c:	e7a40048 	swc1	$f4,72(sp)
    7f09ed70:	c446000c 	lwc1	$f6,12(v0)
    7f09ed74:	e7a6004c 	swc1	$f6,76(sp)
    7f09ed78:	c4480010 	lwc1	$f8,16(v0)
    7f09ed7c:	afa20034 	sw	v0,52(sp)
    7f09ed80:	0fc195e9 	jal	0x7f0657a4
    7f09ed84:	e7a80050 	swc1	$f8,80(sp)
    7f09ed88:	8fa20034 	lw	v0,52(sp)
    7f09ed8c:	8fa3005c 	lw	v1,92(sp)
    7f09ed90:	8faf0064 	lw	t7,100(sp)
    7f09ed94:	8fb80068 	lw	t8,104(sp)
    7f09ed98:	02002025 	move	a0,s0
    7f09ed9c:	27a50048 	addiu	a1,sp,72
    7f09eda0:	27a60038 	addiu	a2,sp,56
    7f09eda4:	8fa70060 	lw	a3,96(sp)
    7f09eda8:	afa20018 	sw	v0,24(sp)
    7f09edac:	afa3001c 	sw	v1,28(sp)
    7f09edb0:	afaf0010 	sw	t7,16(sp)
    7f09edb4:	0fc27af3 	jal	0x7f09ebcc
    7f09edb8:	afb80014 	sw	t8,20(sp)
    7f09edbc:	8e190040 	lw	t9,64(s0)
    7f09edc0:	8fa3005c 	lw	v1,92(sp)
    7f09edc4:	33280080 	andi	t0,t9,0x80
    7f09edc8:	5100000f 	beqzl	t0,0x7f09ee08
    7f09edcc:	8fbf002c 	lw	ra,44(sp)
    7f09edd0:	8e020048 	lw	v0,72(s0)
    7f09edd4:	8c490000 	lw	t1,0(v0)
    7f09edd8:	352a0080 	ori	t2,t1,0x80
    7f09eddc:	ac4a0000 	sw	t2,0(v0)
    7f09ede0:	8e0b0048 	lw	t3,72(s0)
    7f09ede4:	c46a0000 	lwc1	$f10,0(v1)
    7f09ede8:	e56a00c4 	swc1	$f10,196(t3)
    7f09edec:	8e0c0048 	lw	t4,72(s0)
    7f09edf0:	c4700004 	lwc1	$f16,4(v1)
    7f09edf4:	e59000c8 	swc1	$f16,200(t4)
    7f09edf8:	8e0d0048 	lw	t5,72(s0)
    7f09edfc:	c4720008 	lwc1	$f18,8(v1)
    7f09ee00:	e5b200cc 	swc1	$f18,204(t5)
    7f09ee04:	8fbf002c 	lw	ra,44(sp)
    7f09ee08:	8fb00028 	lw	s0,40(sp)
    7f09ee0c:	27bd0058 	addiu	sp,sp,88
    7f09ee10:	03e00008 	jr	ra
    7f09ee14:	00000000 	nop
