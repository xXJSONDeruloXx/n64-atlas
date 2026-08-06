# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4206182587c5d4f6f294a61f0d36763ee60d1856716e6cce67c183b23964c5b6
# target_byte_sha256: a8fa20ef1a113547cdd6ee6fef17208181bf8763e114f95ccf90ca90aef12a9a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1121956 size: 296
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f111ea4 <.data>:
    7f111ea4:	27bdffd0 	addiu	sp,sp,-48
    7f111ea8:	3c0e800a 	lui	t6,0x800a
    7f111eac:	8dcea244 	lw	t6,-23996(t6)
    7f111eb0:	afbf002c 	sw	ra,44(sp)
    7f111eb4:	afb50028 	sw	s5,40(sp)
    7f111eb8:	afb40024 	sw	s4,36(sp)
    7f111ebc:	afb30020 	sw	s3,32(sp)
    7f111ec0:	afb2001c 	sw	s2,28(sp)
    7f111ec4:	afb10018 	sw	s1,24(sp)
    7f111ec8:	afb00014 	sw	s0,20(sp)
    7f111ecc:	8dc31864 	lw	v1,6244(t6)
    7f111ed0:	00808825 	move	s1,a0
    7f111ed4:	24140001 	li	s4,1
    7f111ed8:	10600033 	beqz	v1,0x7f111fa8
    7f111edc:	24150003 	li	s5,3
    7f111ee0:	8c70000c 	lw	s0,12(v1)
    7f111ee4:	24130002 	li	s3,2
    7f111ee8:	8e020000 	lw	v0,0(s0)
    7f111eec:	8e12000c 	lw	s2,12(s0)
    7f111ef0:	1662000f 	bne	s3,v0,0x7f111f30
    7f111ef4:	00000000 	nop
    7f111ef8:	8e020004 	lw	v0,4(s0)
    7f111efc:	0fc44af0 	jal	0x7f112bc0
    7f111f00:	8c440004 	lw	a0,4(v0)
    7f111f04:	10400006 	beqz	v0,0x7f111f20
    7f111f08:	00000000 	nop
    7f111f0c:	8c4f0008 	lw	t7,8(v0)
    7f111f10:	162f0003 	bne	s1,t7,0x7f111f20
    7f111f14:	00000000 	nop
    7f111f18:	0fc44633 	jal	0x7f1118cc
    7f111f1c:	02002025 	move	a0,s0
    7f111f20:	3c18800a 	lui	t8,0x800a
    7f111f24:	8f18a244 	lw	t8,-23996(t8)
    7f111f28:	10000019 	b	0x7f111f90
    7f111f2c:	8f031864 	lw	v1,6244(t8)
    7f111f30:	1682000a 	bne	s4,v0,0x7f111f5c
    7f111f34:	00000000 	nop
    7f111f38:	86190004 	lh	t9,4(s0)
    7f111f3c:	16390014 	bne	s1,t9,0x7f111f90
    7f111f40:	00000000 	nop
    7f111f44:	0fc44633 	jal	0x7f1118cc
    7f111f48:	02002025 	move	a0,s0
    7f111f4c:	3c08800a 	lui	t0,0x800a
    7f111f50:	8d08a244 	lw	t0,-23996(t0)
    7f111f54:	1000000e 	b	0x7f111f90
    7f111f58:	8d031864 	lw	v1,6244(t0)
    7f111f5c:	16a2000c 	bne	s5,v0,0x7f111f90
    7f111f60:	00000000 	nop
    7f111f64:	8e090004 	lw	t1,4(s0)
    7f111f68:	12290004 	beq	s1,t1,0x7f111f7c
    7f111f6c:	00000000 	nop
    7f111f70:	8e0a0008 	lw	t2,8(s0)
    7f111f74:	162a0006 	bne	s1,t2,0x7f111f90
    7f111f78:	00000000 	nop
    7f111f7c:	0fc44633 	jal	0x7f1118cc
    7f111f80:	02002025 	move	a0,s0
    7f111f84:	3c0b800a 	lui	t3,0x800a
    7f111f88:	8d6ba244 	lw	t3,-23996(t3)
    7f111f8c:	8d631864 	lw	v1,6244(t3)
    7f111f90:	52030006 	beql	s0,v1,0x7f111fac
    7f111f94:	8fbf002c 	lw	ra,44(sp)
    7f111f98:	50600004 	beqzl	v1,0x7f111fac
    7f111f9c:	8fbf002c 	lw	ra,44(sp)
    7f111fa0:	1000ffd1 	b	0x7f111ee8
    7f111fa4:	02408025 	move	s0,s2
    7f111fa8:	8fbf002c 	lw	ra,44(sp)
    7f111fac:	8fb00014 	lw	s0,20(sp)
    7f111fb0:	8fb10018 	lw	s1,24(sp)
    7f111fb4:	8fb2001c 	lw	s2,28(sp)
    7f111fb8:	8fb30020 	lw	s3,32(sp)
    7f111fbc:	8fb40024 	lw	s4,36(sp)
    7f111fc0:	8fb50028 	lw	s5,40(sp)
    7f111fc4:	03e00008 	jr	ra
    7f111fc8:	27bd0030 	addiu	sp,sp,48
