# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a401ac672abec737c2375484b12b7e17fab1abb5eec9fc9b4523bc830e7f02b0
# target_byte_sha256: a0d0932f29bf2297c309851f822b8c1d251cfb222fdf03a89802591a123af4fd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 622376 size: 264
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f097f28 <.data>:
    7f097f28:	27bdffd0 	addiu	sp,sp,-48
    7f097f2c:	afb30020 	sw	s3,32(sp)
    7f097f30:	afb2001c 	sw	s2,28(sp)
    7f097f34:	afb10018 	sw	s1,24(sp)
    7f097f38:	afb00014 	sw	s0,20(sp)
    7f097f3c:	00808825 	move	s1,a0
    7f097f40:	00a09025 	move	s2,a1
    7f097f44:	afbf002c 	sw	ra,44(sp)
    7f097f48:	afb50028 	sw	s5,40(sp)
    7f097f4c:	afb40024 	sw	s4,36(sp)
    7f097f50:	00c08025 	move	s0,a2
    7f097f54:	10c0002d 	beqz	a2,0x7f09800c
    7f097f58:	00009825 	move	s3,zero
    7f097f5c:	24150001 	li	s5,1
    7f097f60:	24140003 	li	s4,3
    7f097f64:	02002025 	move	a0,s0
    7f097f68:	0fc25f7c 	jal	0x7f097df0
    7f097f6c:	02202825 	move	a1,s1
    7f097f70:	50400019 	beqzl	v0,0x7f097fd8
    7f097f74:	920e0004 	lbu	t6,4(s0)
    7f097f78:	92020004 	lbu	v0,4(s0)
    7f097f7c:	02a02825 	move	a1,s5
    7f097f80:	02203025 	move	a2,s1
    7f097f84:	14400004 	bnez	v0,0x7f097f98
    7f097f88:	02403825 	move	a3,s2
    7f097f8c:	0fc25f9d 	jal	0x7f097e74
    7f097f90:	86040006 	lh	a0,6(s0)
    7f097f94:	92020004 	lbu	v0,4(s0)
    7f097f98:	16a20006 	bne	s5,v0,0x7f097fb4
    7f097f9c:	00002825 	move	a1,zero
    7f097fa0:	86040006 	lh	a0,6(s0)
    7f097fa4:	02203025 	move	a2,s1
    7f097fa8:	0fc25f9d 	jal	0x7f097e74
    7f097fac:	02403825 	move	a3,s2
    7f097fb0:	92020004 	lbu	v0,4(s0)
    7f097fb4:	1682000e 	bne	s4,v0,0x7f097ff0
    7f097fb8:	02a02825 	move	a1,s5
    7f097fbc:	86040006 	lh	a0,6(s0)
    7f097fc0:	02203025 	move	a2,s1
    7f097fc4:	0fc25f9d 	jal	0x7f097e74
    7f097fc8:	02403825 	move	a3,s2
    7f097fcc:	10000009 	b	0x7f097ff4
    7f097fd0:	920f000a 	lbu	t7,10(s0)
    7f097fd4:	920e0004 	lbu	t6,4(s0)
    7f097fd8:	00002825 	move	a1,zero
    7f097fdc:	02203025 	move	a2,s1
    7f097fe0:	168e0003 	bne	s4,t6,0x7f097ff0
    7f097fe4:	02403825 	move	a3,s2
    7f097fe8:	0fc25f9d 	jal	0x7f097e74
    7f097fec:	86040006 	lh	a0,6(s0)
    7f097ff0:	920f000a 	lbu	t7,10(s0)
    7f097ff4:	2610000a 	addiu	s0,s0,10
    7f097ff8:	15e00002 	bnez	t7,0x7f098004
    7f097ffc:	00000000 	nop
    7f098000:	02a09825 	move	s3,s5
    7f098004:	5260ffd8 	beqzl	s3,0x7f097f68
    7f098008:	02002025 	move	a0,s0
    7f09800c:	8fbf002c 	lw	ra,44(sp)
    7f098010:	8fb00014 	lw	s0,20(sp)
    7f098014:	8fb10018 	lw	s1,24(sp)
    7f098018:	8fb2001c 	lw	s2,28(sp)
    7f09801c:	8fb30020 	lw	s3,32(sp)
    7f098020:	8fb40024 	lw	s4,36(sp)
    7f098024:	8fb50028 	lw	s5,40(sp)
    7f098028:	03e00008 	jr	ra
    7f09802c:	27bd0030 	addiu	sp,sp,48
