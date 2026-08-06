# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bbcd2b82c0b98681aff3a5583c8fa0f3d69992a2bd96bd55c19c464935c14643
# target_byte_sha256: 72ca1d9ca70b1dabb09936b5416b7a188e7956f93d129725e1ee1c7dc40144b3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1250832 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f131610 <.data>:
    7f131610:	27bdffe0 	addiu	sp,sp,-32
    7f131614:	afbf001c 	sw	ra,28(sp)
    7f131618:	afb00018 	sw	s0,24(sp)
    7f13161c:	00808025 	move	s0,a0
    7f131620:	0c004b70 	jal	0x70012dc0
    7f131624:	ac800094 	sw	zero,148(a0)
    7f131628:	304e0007 	andi	t6,v0,0x7
    7f13162c:	25cf0001 	addiu	t7,t6,1
    7f131630:	0c004b70 	jal	0x70012dc0
    7f131634:	ae0f0098 	sw	t7,152(s0)
    7f131638:	30580007 	andi	t8,v0,0x7
    7f13163c:	27190001 	addiu	t9,t8,1
    7f131640:	0c004b70 	jal	0x70012dc0
    7f131644:	ae19009c 	sw	t9,156(s0)
    7f131648:	30480007 	andi	t0,v0,0x7
    7f13164c:	25090001 	addiu	t1,t0,1
    7f131650:	0c004b70 	jal	0x70012dc0
    7f131654:	ae0900a0 	sw	t1,160(s0)
    7f131658:	304a000f 	andi	t2,v0,0xf
    7f13165c:	254b000a 	addiu	t3,t2,10
    7f131660:	ae0b00a4 	sw	t3,164(s0)
    7f131664:	8fbf001c 	lw	ra,28(sp)
    7f131668:	8fb00018 	lw	s0,24(sp)
    7f13166c:	27bd0020 	addiu	sp,sp,32
    7f131670:	03e00008 	jr	ra
    7f131674:	00000000 	nop
