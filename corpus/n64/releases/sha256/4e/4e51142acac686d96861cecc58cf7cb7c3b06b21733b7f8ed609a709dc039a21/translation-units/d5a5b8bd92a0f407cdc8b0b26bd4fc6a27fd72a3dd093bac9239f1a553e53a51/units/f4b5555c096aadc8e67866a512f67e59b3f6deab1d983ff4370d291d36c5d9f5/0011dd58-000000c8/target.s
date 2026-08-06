# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:66b0625b011dd5ebee6298439f63c1f0c872ebf948d0c6dd8205e392cde80e57
# target_byte_sha256: 3feb53d1c5f651e85ea3315aa192fb9b269e218e2992b7bbc985a19e5dd3bfb8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1170776 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11dd58 <.data>:
    7f11dd58:	27bdffb0 	addiu	sp,sp,-80
    7f11dd5c:	afa40050 	sw	a0,80(sp)
    7f11dd60:	00807025 	move	t6,a0
    7f11dd64:	000e2600 	sll	a0,t6,0x18
    7f11dd68:	afbf002c 	sw	ra,44(sp)
    7f11dd6c:	00047e03 	sra	t7,a0,0x18
    7f11dd70:	afb50028 	sw	s5,40(sp)
    7f11dd74:	afb40024 	sw	s4,36(sp)
    7f11dd78:	afb30020 	sw	s3,32(sp)
    7f11dd7c:	afb2001c 	sw	s2,28(sp)
    7f11dd80:	afb10018 	sw	s1,24(sp)
    7f11dd84:	afb00014 	sw	s0,20(sp)
    7f11dd88:	01e02025 	move	a0,t7
    7f11dd8c:	27a50040 	addiu	a1,sp,64
    7f11dd90:	0c0054b4 	jal	0x700152d0
    7f11dd94:	27a60044 	addiu	a2,sp,68
    7f11dd98:	3c12800a 	lui	s2,0x800a
    7f11dd9c:	26522380 	addiu	s2,s2,9088
    7f11dda0:	27b00040 	addiu	s0,sp,64
    7f11dda4:	27b50048 	addiu	s5,sp,72
    7f11dda8:	24140006 	li	s4,6
    7f11ddac:	241302cc 	li	s3,716
    7f11ddb0:	24110001 	li	s1,1
    7f11ddb4:	8e020000 	lw	v0,0(s0)
    7f11ddb8:	0442000e 	bltzl	v0,0x7f11ddf4
    7f11ddbc:	26100004 	addiu	s0,s0,4
    7f11ddc0:	00530019 	multu	v0,s3
    7f11ddc4:	00022600 	sll	a0,v0,0x18
    7f11ddc8:	00044603 	sra	t0,a0,0x18
    7f11ddcc:	01002025 	move	a0,t0
    7f11ddd0:	02202825 	move	a1,s1
    7f11ddd4:	0000c012 	mflo	t8
    7f11ddd8:	02581821 	addu	v1,s2,t8
    7f11dddc:	8c790000 	lw	t9,0(v1)
    7f11dde0:	56390004 	bnel	s1,t9,0x7f11ddf4
    7f11dde4:	26100004 	addiu	s0,s0,4
    7f11dde8:	0c0054f1 	jal	0x700153c4
    7f11ddec:	ac740004 	sw	s4,4(v1)
    7f11ddf0:	26100004 	addiu	s0,s0,4
    7f11ddf4:	5615fff0 	bnel	s0,s5,0x7f11ddb8
    7f11ddf8:	8e020000 	lw	v0,0(s0)
    7f11ddfc:	8fbf002c 	lw	ra,44(sp)
    7f11de00:	8fb00014 	lw	s0,20(sp)
    7f11de04:	8fb10018 	lw	s1,24(sp)
    7f11de08:	8fb2001c 	lw	s2,28(sp)
    7f11de0c:	8fb30020 	lw	s3,32(sp)
    7f11de10:	8fb40024 	lw	s4,36(sp)
    7f11de14:	8fb50028 	lw	s5,40(sp)
    7f11de18:	03e00008 	jr	ra
    7f11de1c:	27bd0050 	addiu	sp,sp,80
