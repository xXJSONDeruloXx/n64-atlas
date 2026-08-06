# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b62c52fc0995f470552f837bf1285bbecd5c061db42bb55d2d07145d25976177
# target_byte_sha256: 865c867f809d82164fa4fa8cd74ab7e257780df80c6b471dcce82e2408d9a190
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 913424 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80325010 <.data>:
    80325010:	27bdff98 	addiu	sp,sp,-104
    80325014:	44866000 	mtc1	a2,$f12
    80325018:	44877000 	mtc1	a3,$f14
    8032501c:	c7a40078 	lwc1	$f4,120(sp)
    80325020:	c7a6007c 	lwc1	$f6,124(sp)
    80325024:	c7a80080 	lwc1	$f8,128(sp)
    80325028:	afbf0024 	sw	ra,36(sp)
    8032502c:	afa40068 	sw	a0,104(sp)
    80325030:	44066000 	mfc1	a2,$f12
    80325034:	44077000 	mfc1	a3,$f14
    80325038:	27a40028 	addiu	a0,sp,40
    8032503c:	e7a40010 	swc1	$f4,16(sp)
    80325040:	e7a60014 	swc1	$f6,20(sp)
    80325044:	0c0c9378 	jal	0x80324de0
    80325048:	e7a80018 	swc1	$f8,24(sp)
    8032504c:	27a40028 	addiu	a0,sp,40
    80325050:	0c0ca514 	jal	0x80329450
    80325054:	8fa50068 	lw	a1,104(sp)
    80325058:	8fbf0024 	lw	ra,36(sp)
    8032505c:	27bd0068 	addiu	sp,sp,104
    80325060:	03e00008 	jr	ra
    80325064:	00000000 	nop
