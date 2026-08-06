# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9b19c192fdc18d353d22aec2bda2c671589a1d45b7d186470975b8e7e27e3d89
# target_byte_sha256: 3272297773e77d4ea53864648ccd8da7ed9b7ef0e4c1d0a423c602d0ab49a6d1
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 901480 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80322168 <.data>:
    80322168:	27bdffe8 	addiu	sp,sp,-24
    8032216c:	308e00ff 	andi	t6,a0,0xff
    80322170:	afbf0014 	sw	ra,20(sp)
    80322174:	15c00003 	bnez	t6,0x80322184
    80322178:	afa40018 	sw	a0,24(sp)
    8032217c:	3c018036 	lui	at,0x8036
    80322180:	a0204b82 	sb	zero,19330(at)
    80322184:	24040001 	li	a0,1
    80322188:	24050015 	li	a1,21
    8032218c:	0c0c8151 	jal	0x80320544
    80322190:	00003025 	move	a2,zero
    80322194:	240f0094 	li	t7,148
    80322198:	3c018033 	lui	at,0x8033
    8032219c:	a02f322c 	sb	t7,12844(at)
    803221a0:	0c0c83da 	jal	0x80320f68
    803221a4:	24040032 	li	a0,50
    803221a8:	8fbf0014 	lw	ra,20(sp)
    803221ac:	27bd0018 	addiu	sp,sp,24
    803221b0:	03e00008 	jr	ra
    803221b4:	00000000 	nop
