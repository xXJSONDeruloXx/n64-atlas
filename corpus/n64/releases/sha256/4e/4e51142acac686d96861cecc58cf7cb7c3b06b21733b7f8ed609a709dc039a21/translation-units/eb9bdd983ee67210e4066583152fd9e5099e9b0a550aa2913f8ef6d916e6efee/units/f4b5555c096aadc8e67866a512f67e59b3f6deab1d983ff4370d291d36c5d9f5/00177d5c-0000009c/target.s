# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:39287ea813334330ec09eaa88c3456bc53ca10da53b11fb6f05422d090a4b2f0
# target_byte_sha256: 1e0d5f3f4875d28ea79f80962343d3b76d8a666d86863756399781631da6d6f8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1539420 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f177d5c <.data>:
    7f177d5c:	27bdffc8 	addiu	sp,sp,-56
    7f177d60:	afb10018 	sw	s1,24(sp)
    7f177d64:	00808825 	move	s1,a0
    7f177d68:	afb30020 	sw	s3,32(sp)
    7f177d6c:	afb2001c 	sw	s2,28(sp)
    7f177d70:	afb00014 	sw	s0,20(sp)
    7f177d74:	00a08025 	move	s0,a1
    7f177d78:	27b20034 	addiu	s2,sp,52
    7f177d7c:	27b30030 	addiu	s3,sp,48
    7f177d80:	afbf0024 	sw	ra,36(sp)
    7f177d84:	00a02025 	move	a0,a1
    7f177d88:	02402825 	move	a1,s2
    7f177d8c:	02603025 	move	a2,s3
    7f177d90:	afa00034 	sw	zero,52(sp)
    7f177d94:	0fc5deed 	jal	0x7f177bb4
    7f177d98:	afa00030 	sw	zero,48(sp)
    7f177d9c:	0442000f 	bltzl	v0,0x7f177ddc
    7f177da0:	24020001 	li	v0,1
    7f177da4:	8fae0030 	lw	t6,48(sp)
    7f177da8:	02002025 	move	a0,s0
    7f177dac:	02402825 	move	a1,s2
    7f177db0:	022e7821 	addu	t7,s1,t6
    7f177db4:	91f80000 	lbu	t8,0(t7)
    7f177db8:	10580003 	beq	v0,t8,0x7f177dc8
    7f177dbc:	00000000 	nop
    7f177dc0:	10000006 	b	0x7f177ddc
    7f177dc4:	00001025 	move	v0,zero
    7f177dc8:	0fc5deed 	jal	0x7f177bb4
    7f177dcc:	02603025 	move	a2,s3
    7f177dd0:	0443fff5 	bgezl	v0,0x7f177da8
    7f177dd4:	8fae0030 	lw	t6,48(sp)
    7f177dd8:	24020001 	li	v0,1
    7f177ddc:	8fbf0024 	lw	ra,36(sp)
    7f177de0:	8fb00014 	lw	s0,20(sp)
    7f177de4:	8fb10018 	lw	s1,24(sp)
    7f177de8:	8fb2001c 	lw	s2,28(sp)
    7f177dec:	8fb30020 	lw	s3,32(sp)
    7f177df0:	03e00008 	jr	ra
    7f177df4:	27bd0038 	addiu	sp,sp,56
