# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8e4b0e2f72a4e84a1b1de92a2b34779123054f54216738e6574c32fdb2963af0
# target_byte_sha256: f96e7bacccc722dfae2d984448d73d3b55810564edc8b3692fd135c19fdafb74
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 73440 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70012f30 <.data>:
    70012f30:	27bdffc8 	addiu	sp,sp,-56
    70012f34:	afb1001c 	sw	s1,28(sp)
    70012f38:	afbf0024 	sw	ra,36(sp)
    70012f3c:	3c1101ff 	lui	s1,0x1ff
    70012f40:	afb20020 	sw	s2,32(sp)
    70012f44:	afb00018 	sw	s0,24(sp)
    70012f48:	afa00028 	sw	zero,40(sp)
    70012f4c:	0c00be82 	jal	0x7002fa08
    70012f50:	3631ff00 	ori	s1,s1,0xff00
    70012f54:	10400004 	beqz	v0,0x70012f68
    70012f58:	3c10800a 	lui	s0,0x800a
    70012f5c:	3c01800a 	lui	at,0x800a
    70012f60:	1000000a 	b	0x70012f8c
    70012f64:	ac209880 	sw	zero,-26496(at)
    70012f68:	3c12800a 	lui	s2,0x800a
    70012f6c:	265298f8 	addiu	s2,s2,-26376
    70012f70:	26109880 	addiu	s0,s0,-26496
    70012f74:	02202025 	move	a0,s1
    70012f78:	0c013994 	jal	0x7004e650
    70012f7c:	02002825 	move	a1,s0
    70012f80:	26100004 	addiu	s0,s0,4
    70012f84:	1612fffb 	bne	s0,s2,0x70012f74
    70012f88:	26310004 	addiu	s1,s1,4
    70012f8c:	3c04800a 	lui	a0,0x800a
    70012f90:	0c004b98 	jal	0x70012e60
    70012f94:	24849880 	addiu	a0,a0,-26496
    70012f98:	3c057005 	lui	a1,0x7005
    70012f9c:	24a53ff4 	addiu	a1,a1,16372
    70012fa0:	0c004c04 	jal	0x70013010
    70012fa4:	24040001 	li	a0,1
    70012fa8:	10400003 	beqz	v0,0x70012fb8
    70012fac:	24040001 	li	a0,1
    70012fb0:	240e0001 	li	t6,1
    70012fb4:	afae0028 	sw	t6,40(sp)
    70012fb8:	3c057005 	lui	a1,0x7005
    70012fbc:	0c004c04 	jal	0x70013010
    70012fc0:	24a53ff8 	addiu	a1,a1,16376
    70012fc4:	10400004 	beqz	v0,0x70012fd8
    70012fc8:	24040001 	li	a0,1
    70012fcc:	240f0001 	li	t7,1
    70012fd0:	3c018006 	lui	at,0x8006
    70012fd4:	ac2fdda0 	sw	t7,-8800(at)
    70012fd8:	3c057005 	lui	a1,0x7005
    70012fdc:	0c004c04 	jal	0x70013010
    70012fe0:	24a53ffc 	addiu	a1,a1,16380
    70012fe4:	10400003 	beqz	v0,0x70012ff4
    70012fe8:	24180001 	li	t8,1
    70012fec:	3c018008 	lui	at,0x8008
    70012ff0:	ac384120 	sw	t8,16672(at)
    70012ff4:	8fbf0024 	lw	ra,36(sp)
    70012ff8:	8fa20028 	lw	v0,40(sp)
    70012ffc:	8fb00018 	lw	s0,24(sp)
    70013000:	8fb1001c 	lw	s1,28(sp)
    70013004:	8fb20020 	lw	s2,32(sp)
    70013008:	03e00008 	jr	ra
    7001300c:	27bd0038 	addiu	sp,sp,56
