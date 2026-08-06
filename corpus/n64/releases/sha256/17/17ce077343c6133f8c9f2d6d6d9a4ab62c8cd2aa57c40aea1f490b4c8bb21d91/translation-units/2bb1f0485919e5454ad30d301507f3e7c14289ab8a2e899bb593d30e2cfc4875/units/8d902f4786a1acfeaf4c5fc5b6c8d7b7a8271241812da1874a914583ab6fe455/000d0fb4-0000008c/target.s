# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d2d220b021a8b27c32191937caaf0b4c27d0483c4262401cbe1c828d62806148
# target_byte_sha256: f236a8defca80415c86e2514baf25398ed201a9d7be4a9c5e8ef428b0515b8b9
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 855988 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80316fb4 <.data>:
    80316fb4:	27bdffd0 	addiu	sp,sp,-48
    80316fb8:	afb30024 	sw	s3,36(sp)
    80316fbc:	afb20020 	sw	s2,32(sp)
    80316fc0:	afb00018 	sw	s0,24(sp)
    80316fc4:	afb40028 	sw	s4,40(sp)
    80316fc8:	afb1001c 	sw	s1,28(sp)
    80316fcc:	3c108022 	lui	s0,0x8022
    80316fd0:	3c128022 	lui	s2,0x8022
    80316fd4:	3c138022 	lui	s3,0x8022
    80316fd8:	0080a025 	move	s4,a0
    80316fdc:	afbf002c 	sw	ra,44(sp)
    80316fe0:	267329d8 	addiu	s3,s3,10712
    80316fe4:	26522618 	addiu	s2,s2,9752
    80316fe8:	26102618 	addiu	s0,s0,9752
    80316fec:	00008825 	move	s1,zero
    80316ff0:	8e0e0000 	lw	t6,0(s0)
    80316ff4:	000e7fc2 	srl	t7,t6,0x1f
    80316ff8:	51e00007 	beqzl	t7,0x80317018
    80316ffc:	26100140 	addiu	s0,s0,320
    80317000:	92180005 	lbu	t8,5(s0)
    80317004:	56980004 	bnel	s4,t8,0x80317018
    80317008:	26100140 	addiu	s0,s0,320
    8031700c:	0c0c6f91 	jal	0x8031be44
    80317010:	02512021 	addu	a0,s2,s1
    80317014:	26100140 	addiu	s0,s0,320
    80317018:	1613fff5 	bne	s0,s3,0x80316ff0
    8031701c:	26310140 	addiu	s1,s1,320
    80317020:	8fbf002c 	lw	ra,44(sp)
    80317024:	8fb00018 	lw	s0,24(sp)
    80317028:	8fb1001c 	lw	s1,28(sp)
    8031702c:	8fb20020 	lw	s2,32(sp)
    80317030:	8fb30024 	lw	s3,36(sp)
    80317034:	8fb40028 	lw	s4,40(sp)
    80317038:	03e00008 	jr	ra
    8031703c:	27bd0030 	addiu	sp,sp,48
