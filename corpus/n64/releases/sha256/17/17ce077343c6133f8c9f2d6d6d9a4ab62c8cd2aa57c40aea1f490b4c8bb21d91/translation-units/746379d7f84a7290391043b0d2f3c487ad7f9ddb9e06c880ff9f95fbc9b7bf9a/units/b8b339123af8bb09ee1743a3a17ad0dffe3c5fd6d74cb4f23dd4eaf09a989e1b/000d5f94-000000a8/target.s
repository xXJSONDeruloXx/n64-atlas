# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3cc605d2a56c707229fc1f1f3d3d513fd2c00bbdf78eea18ba9bb69a9b2c7d10
# target_byte_sha256: daa3cdeea454840d26a2c4c3ae5101f7aaa972087c0d84107fac4709c0323035
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 876436 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031bf94 <.data>:
    8031bf94:	27bdffd0 	addiu	sp,sp,-48
    8031bf98:	afb30020 	sw	s3,32(sp)
    8031bf9c:	3c138022 	lui	s3,0x8022
    8031bfa0:	26735c98 	addiu	s3,s3,23704
    8031bfa4:	afb40024 	sw	s4,36(sp)
    8031bfa8:	afb2001c 	sw	s2,28(sp)
    8031bfac:	afb10018 	sw	s1,24(sp)
    8031bfb0:	afb50028 	sw	s5,40(sp)
    8031bfb4:	afb00014 	sw	s0,20(sp)
    8031bfb8:	3c118022 	lui	s1,0x8022
    8031bfbc:	3c128022 	lui	s2,0x8022
    8031bfc0:	3c148022 	lui	s4,0x8022
    8031bfc4:	afbf002c 	sw	ra,44(sp)
    8031bfc8:	ae730000 	sw	s3,0(s3)
    8031bfcc:	ae730004 	sw	s3,4(s3)
    8031bfd0:	ae600008 	sw	zero,8(s3)
    8031bfd4:	ae60000c 	sw	zero,12(s3)
    8031bfd8:	269441d8 	addiu	s4,s4,16856
    8031bfdc:	26524248 	addiu	s2,s2,16968
    8031bfe0:	263141d8 	addiu	s1,s1,16856
    8031bfe4:	00008025 	move	s0,zero
    8031bfe8:	24150034 	li	s5,52
    8031bfec:	001071c0 	sll	t6,s0,0x7
    8031bff0:	028e7821 	addu	t7,s4,t6
    8031bff4:	ae2f0078 	sw	t7,120(s1)
    8031bff8:	ae200070 	sw	zero,112(s1)
    8031bffc:	02602025 	move	a0,s3
    8031c000:	0c0c6fc5 	jal	0x8031bf14
    8031c004:	02402825 	move	a1,s2
    8031c008:	26100001 	addiu	s0,s0,1
    8031c00c:	26310080 	addiu	s1,s1,128
    8031c010:	1615fff6 	bne	s0,s5,0x8031bfec
    8031c014:	26520080 	addiu	s2,s2,128
    8031c018:	8fbf002c 	lw	ra,44(sp)
    8031c01c:	8fb00014 	lw	s0,20(sp)
    8031c020:	8fb10018 	lw	s1,24(sp)
    8031c024:	8fb2001c 	lw	s2,28(sp)
    8031c028:	8fb30020 	lw	s3,32(sp)
    8031c02c:	8fb40024 	lw	s4,36(sp)
    8031c030:	8fb50028 	lw	s5,40(sp)
    8031c034:	03e00008 	jr	ra
    8031c038:	27bd0030 	addiu	sp,sp,48
