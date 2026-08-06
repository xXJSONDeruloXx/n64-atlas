# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e5b6712227649f274737108539ea1996b7acf3e91a86b39a9d3333e2bdde4c79
# target_byte_sha256: 9c28ebdbd1cbbe58ca174c8416f6a1c85327c76f030b32950ea6915c0e378711
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 765152 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0bace0 <.data>:
    7f0bace0:	27bdffd8 	addiu	sp,sp,-40
    7f0bace4:	afbf0024 	sw	ra,36(sp)
    7f0bace8:	afb30020 	sw	s3,32(sp)
    7f0bacec:	afb2001c 	sw	s2,28(sp)
    7f0bacf0:	afb10018 	sw	s1,24(sp)
    7f0bacf4:	0fc240f5 	jal	0x7f0903d4
    7f0bacf8:	afb00014 	sw	s0,20(sp)
    7f0bacfc:	0fc24138 	jal	0x7f0904e0
    7f0bad00:	00000000 	nop
    7f0bad04:	3c12800a 	lui	s2,0x800a
    7f0bad08:	26529fc0 	addiu	s2,s2,-24640
    7f0bad0c:	00008825 	move	s1,zero
    7f0bad10:	24130f48 	li	s3,3912
    7f0bad14:	8e4e0284 	lw	t6,644(s2)
    7f0bad18:	01d18021 	addu	s0,t6,s1
    7f0bad1c:	8e040804 	lw	a0,2052(s0)
    7f0bad20:	26100638 	addiu	s0,s0,1592
    7f0bad24:	50800008 	beqzl	a0,0x7f0bad48
    7f0bad28:	263107a4 	addiu	s1,s1,1956
    7f0bad2c:	0c00cdfc 	jal	0x700337f0
    7f0bad30:	00000000 	nop
    7f0bad34:	50400004 	beqzl	v0,0x7f0bad48
    7f0bad38:	263107a4 	addiu	s1,s1,1956
    7f0bad3c:	0c00cec9 	jal	0x70033b24
    7f0bad40:	8e0401cc 	lw	a0,460(s0)
    7f0bad44:	263107a4 	addiu	s1,s1,1956
    7f0bad48:	5633fff3 	bnel	s1,s3,0x7f0bad18
    7f0bad4c:	8e4e0284 	lw	t6,644(s2)
    7f0bad50:	8fbf0024 	lw	ra,36(sp)
    7f0bad54:	8fb00014 	lw	s0,20(sp)
    7f0bad58:	8fb10018 	lw	s1,24(sp)
    7f0bad5c:	8fb2001c 	lw	s2,28(sp)
    7f0bad60:	8fb30020 	lw	s3,32(sp)
    7f0bad64:	03e00008 	jr	ra
    7f0bad68:	27bd0028 	addiu	sp,sp,40
