# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:71545fc709a4fab5e42394ba900f788e1357c5c80464f5c42c11d217c73a7773
# target_byte_sha256: 4a8d9fdcb69203b3e8e09129d5328b760131c52eface72f4bf1e680249a055a1
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 915572 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80325874 <.data>:
    80325874:	44856000 	mtc1	a1,$f12
    80325878:	44867000 	mtc1	a2,$f14
    8032587c:	44878000 	mtc1	a3,$f16
    80325880:	27bdffa0 	addiu	sp,sp,-96
    80325884:	c7a40070 	lwc1	$f4,112(sp)
    80325888:	afbf001c 	sw	ra,28(sp)
    8032588c:	afa40060 	sw	a0,96(sp)
    80325890:	44056000 	mfc1	a1,$f12
    80325894:	44067000 	mfc1	a2,$f14
    80325898:	44078000 	mfc1	a3,$f16
    8032589c:	27a40020 	addiu	a0,sp,32
    803258a0:	0c0c95b8 	jal	0x803256e0
    803258a4:	e7a40010 	swc1	$f4,16(sp)
    803258a8:	27a40020 	addiu	a0,sp,32
    803258ac:	0c0ca514 	jal	0x80329450
    803258b0:	8fa50060 	lw	a1,96(sp)
    803258b4:	8fbf001c 	lw	ra,28(sp)
    803258b8:	27bd0060 	addiu	sp,sp,96
    803258bc:	03e00008 	jr	ra
    803258c0:	00000000 	nop
