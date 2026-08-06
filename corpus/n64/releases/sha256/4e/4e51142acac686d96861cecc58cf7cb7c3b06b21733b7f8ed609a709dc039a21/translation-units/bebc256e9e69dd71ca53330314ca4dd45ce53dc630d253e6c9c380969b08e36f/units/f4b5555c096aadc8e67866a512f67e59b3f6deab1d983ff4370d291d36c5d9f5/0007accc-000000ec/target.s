# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6f82e5c1ea8d80c05af51a6f6ab87b892215d3d16694105a091b98e201bb6ac3
# target_byte_sha256: d089b057b7c3c7fc248fd6a3b0474a0f323a9038226e182e8aca1711e22bb0fe
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 502988 size: 236
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f07accc <.data>:
    7f07accc:	27bdff08 	addiu	sp,sp,-248
    7f07acd0:	afbf001c 	sw	ra,28(sp)
    7f07acd4:	afb10018 	sw	s1,24(sp)
    7f07acd8:	afb00014 	sw	s0,20(sp)
    7f07acdc:	8c900004 	lw	s0,4(a0)
    7f07ace0:	24050001 	li	a1,1
    7f07ace4:	8e020018 	lw	v0,24(s0)
    7f07ace8:	8c4e000c 	lw	t6,12(v0)
    7f07acec:	afae00ec 	sw	t6,236(sp)
    7f07acf0:	8c440008 	lw	a0,8(v0)
    7f07acf4:	0c006a6f 	jal	0x7001a9bc
    7f07acf8:	afa200f0 	sw	v0,240(sp)
    7f07acfc:	afa200e8 	sw	v0,232(sp)
    7f07ad00:	3c017f1b 	lui	at,0x7f1b
    7f07ad04:	c424a5ac 	lwc1	$f4,-23124(at)
    7f07ad08:	c60600d4 	lwc1	$f6,212(s0)
    7f07ad0c:	27a50068 	addiu	a1,sp,104
    7f07ad10:	0c005900 	jal	0x70016400
    7f07ad14:	46062301 	sub.s	$f12,$f4,$f6
    7f07ad18:	3c017f1b 	lui	at,0x7f1b
    7f07ad1c:	c42aa5b0 	lwc1	$f10,-23120(at)
    7f07ad20:	c60800d0 	lwc1	$f8,208(s0)
    7f07ad24:	27a50028 	addiu	a1,sp,40
    7f07ad28:	0c0058dd 	jal	0x70016374
    7f07ad2c:	460a4300 	add.s	$f12,$f8,$f10
    7f07ad30:	27b100a8 	addiu	s1,sp,168
    7f07ad34:	02203025 	move	a2,s1
    7f07ad38:	27a40028 	addiu	a0,sp,40
    7f07ad3c:	0c0056f9 	jal	0x70015be4
    7f07ad40:	27a50068 	addiu	a1,sp,104
    7f07ad44:	8fa400e8 	lw	a0,232(sp)
    7f07ad48:	0c005775 	jal	0x70015dd4
    7f07ad4c:	02202825 	move	a1,s1
    7f07ad50:	8fa400ec 	lw	a0,236(sp)
    7f07ad54:	02202825 	move	a1,s1
    7f07ad58:	24860040 	addiu	a2,a0,64
    7f07ad5c:	0c0056f9 	jal	0x70015be4
    7f07ad60:	afa60024 	sw	a2,36(sp)
    7f07ad64:	8faf00f0 	lw	t7,240(sp)
    7f07ad68:	24050002 	li	a1,2
    7f07ad6c:	0c006a6f 	jal	0x7001a9bc
    7f07ad70:	8de40008 	lw	a0,8(t7)
    7f07ad74:	afa200e8 	sw	v0,232(sp)
    7f07ad78:	c60c00dc 	lwc1	$f12,220(s0)
    7f07ad7c:	0c0058ba 	jal	0x700162e8
    7f07ad80:	02202825 	move	a1,s1
    7f07ad84:	8fa400e8 	lw	a0,232(sp)
    7f07ad88:	0c005775 	jal	0x70015dd4
    7f07ad8c:	02202825 	move	a1,s1
    7f07ad90:	8fa600ec 	lw	a2,236(sp)
    7f07ad94:	8fa40024 	lw	a0,36(sp)
    7f07ad98:	02202825 	move	a1,s1
    7f07ad9c:	0c0056f9 	jal	0x70015be4
    7f07ada0:	24c60080 	addiu	a2,a2,128
    7f07ada4:	8fbf001c 	lw	ra,28(sp)
    7f07ada8:	8fb00014 	lw	s0,20(sp)
    7f07adac:	8fb10018 	lw	s1,24(sp)
    7f07adb0:	03e00008 	jr	ra
    7f07adb4:	27bd00f8 	addiu	sp,sp,248
