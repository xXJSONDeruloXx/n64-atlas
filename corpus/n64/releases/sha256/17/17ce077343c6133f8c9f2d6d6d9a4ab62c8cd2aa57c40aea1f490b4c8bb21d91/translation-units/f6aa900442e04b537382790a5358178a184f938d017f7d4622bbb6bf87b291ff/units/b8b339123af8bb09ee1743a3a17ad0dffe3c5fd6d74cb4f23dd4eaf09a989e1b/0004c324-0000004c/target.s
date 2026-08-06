# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ec544f7dce5e6de9e30ca61e5541925ae1836cacc3f04e04e9c00bcbbebfec0a
# target_byte_sha256: cf6855253e0687e535bfacce09b38bd00133a5ab70d7593945e165a6dd28bc99
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 312100 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80292324 <.data>:
    80292324:	27bdffe0 	addiu	sp,sp,-32
    80292328:	afbf001c 	sw	ra,28(sp)
    8029232c:	afa40020 	sw	a0,32(sp)
    80292330:	3c058033 	lui	a1,0x8033
    80292334:	8ca5df60 	lw	a1,-8352(a1)
    80292338:	8fa40020 	lw	a0,32(sp)
    8029233c:	240e0200 	li	t6,512
    80292340:	afae0010 	sw	t6,16(sp)
    80292344:	24060000 	li	a2,0
    80292348:	00003825 	move	a3,zero
    8029234c:	24a50004 	addiu	a1,a1,4
    80292350:	0c0a42af 	jal	0x80290abc
    80292354:	24840010 	addiu	a0,a0,16
    80292358:	10000001 	b	0x80292360
    8029235c:	00000000 	nop
    80292360:	8fbf001c 	lw	ra,28(sp)
    80292364:	27bd0020 	addiu	sp,sp,32
    80292368:	03e00008 	jr	ra
    8029236c:	00000000 	nop
