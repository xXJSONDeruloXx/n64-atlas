# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fe9f613ef8aa491ee270fb8254806803dc0c3b43592147ae37d0bd49e0903434
# target_byte_sha256: b201eb2b558088f15c421e2e10d646d9827f2682d2fbb81a14cb292f4debebb2
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 330688 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70051c10 <.data>:
    70051c10:	27bdffd8 	addiu	sp,sp,-40
    70051c14:	afbf001c 	sw	ra,28(sp)
    70051c18:	0c01256c 	jal	0x700495b0
    70051c1c:	afb00018 	sw	s0,24(sp)
    70051c20:	3c0f8006 	lui	t7,0x8006
    70051c24:	8def0940 	lw	t7,2368(t7)
    70051c28:	240e0002 	li	t6,2
    70051c2c:	3c048006 	lui	a0,0x8006
    70051c30:	00408025 	move	s0,v0
    70051c34:	24840938 	addiu	a0,a0,2360
    70051c38:	0c000ee8 	jal	0x70003ba0
    70051c3c:	a5ee0010 	sh	t6,16(t7)
    70051c40:	0c012588 	jal	0x70049620
    70051c44:	02002025 	move	a0,s0
    70051c48:	8fbf001c 	lw	ra,28(sp)
    70051c4c:	8fb00018 	lw	s0,24(sp)
    70051c50:	27bd0028 	addiu	sp,sp,40
    70051c54:	03e00008 	jr	ra
    70051c58:	00000000 	nop
