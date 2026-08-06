# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:94e13a5f24816cbb62012d749d7fc62cd3e066c9d9a46d93b4b28fc87f79c65e
# target_byte_sha256: 90873df7adf38ad81c500f6cd00afc35f286c2e58ece3d8237b0426969ac9ebb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 185144 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f02d338 <.data>:
    7f02d338:	27bdffd8 	addiu	sp,sp,-40
    7f02d33c:	8fae0038 	lw	t6,56(sp)
    7f02d340:	93af003f 	lbu	t7,63(sp)
    7f02d344:	afbf0024 	sw	ra,36(sp)
    7f02d348:	afa00014 	sw	zero,20(sp)
    7f02d34c:	afa00018 	sw	zero,24(sp)
    7f02d350:	afae0010 	sw	t6,16(sp)
    7f02d354:	0fc0b3a3 	jal	0x7f02ce8c
    7f02d358:	afaf001c 	sw	t7,28(sp)
    7f02d35c:	8fbf0024 	lw	ra,36(sp)
    7f02d360:	27bd0028 	addiu	sp,sp,40
    7f02d364:	03e00008 	jr	ra
    7f02d368:	00000000 	nop
