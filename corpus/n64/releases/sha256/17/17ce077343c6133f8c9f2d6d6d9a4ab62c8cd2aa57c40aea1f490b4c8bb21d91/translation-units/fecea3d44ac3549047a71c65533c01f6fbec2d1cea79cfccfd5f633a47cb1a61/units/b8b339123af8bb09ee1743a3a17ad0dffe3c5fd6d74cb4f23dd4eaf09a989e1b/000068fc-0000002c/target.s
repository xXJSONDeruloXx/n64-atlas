# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c92e9c7b00da0d067d44764423d7c8817f191b000746c2367ae8130eaca351fa
# target_byte_sha256: 35d67b494f2681fecc3a9161935d7d391ba609ac46ce1a988960bb392b9a03ea
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 26876 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024c8fc <.data>:
    8024c8fc:	8c820004 	lw	v0,4(a0)
    8024c900:	304e001f 	andi	t6,v0,0x1f
    8024c904:	01c01025 	move	v0,t6
    8024c908:	384f0011 	xori	t7,v0,0x11
    8024c90c:	2def0001 	sltiu	t7,t7,1
    8024c910:	03e00008 	jr	ra
    8024c914:	01e01025 	move	v0,t7
    8024c918:	03e00008 	jr	ra
    8024c91c:	00000000 	nop
    8024c920:	03e00008 	jr	ra
    8024c924:	00000000 	nop
