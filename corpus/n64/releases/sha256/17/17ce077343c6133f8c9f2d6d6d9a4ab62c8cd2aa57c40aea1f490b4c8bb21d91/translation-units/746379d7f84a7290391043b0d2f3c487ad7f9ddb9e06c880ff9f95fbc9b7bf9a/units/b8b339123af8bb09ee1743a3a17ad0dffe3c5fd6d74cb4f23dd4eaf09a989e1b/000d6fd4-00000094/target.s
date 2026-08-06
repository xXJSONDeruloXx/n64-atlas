# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6b892f72bf715f37159707f0fd250000afe468a59384b5a9d7ebf739faa47fd1
# target_byte_sha256: 3efc0865fa0b6abbd3f1721f320b9313553951683983211b54cc140844227d67
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 880596 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031cfd4 <.data>:
    8031cfd4:	27bdffe8 	addiu	sp,sp,-24
    8031cfd8:	30ae00ff 	andi	t6,a1,0xff
    8031cfdc:	afa5001c 	sw	a1,28(sp)
    8031cfe0:	29c10080 	slti	at,t6,128
    8031cfe4:	01c02825 	move	a1,t6
    8031cfe8:	afbf0014 	sw	ra,20(sp)
    8031cfec:	14200004 	bnez	at,0x8031d000
    8031cff0:	01c01025 	move	v0,t6
    8031cff4:	a48e0018 	sh	t6,24(a0)
    8031cff8:	10000014 	b	0x8031d04c
    8031cffc:	ac80003c 	sw	zero,60(a0)
    8031d000:	2401007f 	li	at,127
    8031d004:	14410005 	bne	v0,at,0x8031d01c
    8031d008:	2486003c 	addiu	a2,a0,60
    8031d00c:	240f0001 	li	t7,1
    8031d010:	a4800018 	sh	zero,24(a0)
    8031d014:	1000000d 	b	0x8031d04c
    8031d018:	ac8f003c 	sw	t7,60(a0)
    8031d01c:	24870078 	addiu	a3,a0,120
    8031d020:	0c0c7395 	jal	0x8031ce54
    8031d024:	afa40018 	sw	a0,24(sp)
    8031d028:	8fa40018 	lw	a0,24(sp)
    8031d02c:	a4820018 	sh	v0,24(a0)
    8031d030:	84980018 	lh	t8,24(a0)
    8031d034:	57000006 	bnezl	t8,0x8031d050
    8031d038:	908a0000 	lbu	t2,0(a0)
    8031d03c:	90990000 	lbu	t9,0(a0)
    8031d040:	3328fff7 	andi	t0,t9,0xfff7
    8031d044:	10000004 	b	0x8031d058
    8031d048:	a0880000 	sb	t0,0(a0)
    8031d04c:	908a0000 	lbu	t2,0(a0)
    8031d050:	354b0008 	ori	t3,t2,0x8
    8031d054:	a08b0000 	sb	t3,0(a0)
    8031d058:	8fbf0014 	lw	ra,20(sp)
    8031d05c:	27bd0018 	addiu	sp,sp,24
    8031d060:	03e00008 	jr	ra
    8031d064:	00000000 	nop
