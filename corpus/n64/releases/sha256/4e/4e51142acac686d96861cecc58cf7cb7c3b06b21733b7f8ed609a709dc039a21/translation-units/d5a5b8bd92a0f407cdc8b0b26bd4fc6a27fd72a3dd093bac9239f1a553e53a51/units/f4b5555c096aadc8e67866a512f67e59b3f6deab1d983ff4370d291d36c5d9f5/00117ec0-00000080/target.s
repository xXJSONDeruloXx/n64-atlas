# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ff6892c80bab19097ccc249df25fb204965a1570c6ce373ed83f2bf64ed267ab
# target_byte_sha256: 396de910449a840475a222b373304ae22dc0596d3723f93b428929765de07eba
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1146560 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f117ec0 <.data>:
    7f117ec0:	27bdffd8 	addiu	sp,sp,-40
    7f117ec4:	afbf001c 	sw	ra,28(sp)
    7f117ec8:	afa5002c 	sw	a1,44(sp)
    7f117ecc:	afa60030 	sw	a2,48(sp)
    7f117ed0:	10800010 	beqz	a0,0x7f117f14
    7f117ed4:	afa70034 	sw	a3,52(sp)
    7f117ed8:	0c00543a 	jal	0x700150e8
    7f117edc:	afa40028 	sw	a0,40(sp)
    7f117ee0:	8fae0038 	lw	t6,56(sp)
    7f117ee4:	8faf003c 	lw	t7,60(sp)
    7f117ee8:	8fa40028 	lw	a0,40(sp)
    7f117eec:	97a5002e 	lhu	a1,46(sp)
    7f117ef0:	8fa60030 	lw	a2,48(sp)
    7f117ef4:	8fa70034 	lw	a3,52(sp)
    7f117ef8:	afae0010 	sw	t6,16(sp)
    7f117efc:	0c001954 	jal	0x70006550
    7f117f00:	afaf0014 	sw	t7,20(sp)
    7f117f04:	0c005451 	jal	0x70015144
    7f117f08:	afa20024 	sw	v0,36(sp)
    7f117f0c:	10000008 	b	0x7f117f30
    7f117f10:	8fa20024 	lw	v0,36(sp)
    7f117f14:	3c188007 	lui	t8,0x8007
    7f117f18:	8f185cd0 	lw	t8,23760(t8)
    7f117f1c:	00001025 	move	v0,zero
    7f117f20:	17000003 	bnez	t8,0x7f117f30
    7f117f24:	00000000 	nop
    7f117f28:	10000001 	b	0x7f117f30
    7f117f2c:	24020080 	li	v0,128
    7f117f30:	8fbf001c 	lw	ra,28(sp)
    7f117f34:	27bd0028 	addiu	sp,sp,40
    7f117f38:	03e00008 	jr	ra
    7f117f3c:	00000000 	nop
