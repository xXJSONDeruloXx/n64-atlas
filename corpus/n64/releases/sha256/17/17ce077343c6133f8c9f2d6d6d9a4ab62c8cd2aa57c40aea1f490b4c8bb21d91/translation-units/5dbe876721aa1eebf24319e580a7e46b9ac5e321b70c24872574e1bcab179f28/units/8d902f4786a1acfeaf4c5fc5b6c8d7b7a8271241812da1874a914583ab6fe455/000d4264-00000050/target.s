# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0462ffafa5265b837898a8ad04db9eaeea0448e58ad69c847fc36bb82f98a953
# target_byte_sha256: 8af6fcb9a1f6db93c6b707045c6d7357e87b7439d38f1f7de387e2eb39f0fd7b
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 868964 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031a264 <.data>:
    8031a264:	27bdffe0 	addiu	sp,sp,-32
    8031a268:	afbf001c 	sw	ra,28(sp)
    8031a26c:	afb00018 	sw	s0,24(sp)
    8031a270:	0c0c6895 	jal	0x8031a254
    8031a274:	00808025 	move	s0,a0
    8031a278:	0c0c6895 	jal	0x8031a254
    8031a27c:	26040010 	addiu	a0,s0,16
    8031a280:	0c0c6895 	jal	0x8031a254
    8031a284:	26040020 	addiu	a0,s0,32
    8031a288:	0c0c6895 	jal	0x8031a254
    8031a28c:	26040030 	addiu	a0,s0,48
    8031a290:	ae10000c 	sw	s0,12(s0)
    8031a294:	ae10001c 	sw	s0,28(s0)
    8031a298:	ae10002c 	sw	s0,44(s0)
    8031a29c:	ae10003c 	sw	s0,60(s0)
    8031a2a0:	8fbf001c 	lw	ra,28(sp)
    8031a2a4:	8fb00018 	lw	s0,24(sp)
    8031a2a8:	27bd0020 	addiu	sp,sp,32
    8031a2ac:	03e00008 	jr	ra
    8031a2b0:	00000000 	nop
