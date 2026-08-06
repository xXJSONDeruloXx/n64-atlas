# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:39520999fcc07d5de6bd7b242a243cf7076442c215567312d742e9a0cfd5d9ea
# target_byte_sha256: 02aea962fafea311cf49f2890bc51b141921fdb9038d86f08a620359772b0e22
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 312176 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80292370 <.data>:
    80292370:	27bdffe0 	addiu	sp,sp,-32
    80292374:	afbf001c 	sw	ra,28(sp)
    80292378:	afa40020 	sw	a0,32(sp)
    8029237c:	3c058033 	lui	a1,0x8033
    80292380:	8ca5df60 	lw	a1,-8352(a1)
    80292384:	8fa40020 	lw	a0,32(sp)
    80292388:	3c06c170 	lui	a2,0xc170
    8029238c:	00003825 	move	a3,zero
    80292390:	afa00010 	sw	zero,16(sp)
    80292394:	24a50004 	addiu	a1,a1,4
    80292398:	0c0a42af 	jal	0x80290abc
    8029239c:	24840010 	addiu	a0,a0,16
    802923a0:	10000001 	b	0x802923a8
    802923a4:	00000000 	nop
    802923a8:	8fbf001c 	lw	ra,28(sp)
    802923ac:	27bd0020 	addiu	sp,sp,32
    802923b0:	03e00008 	jr	ra
    802923b4:	00000000 	nop
