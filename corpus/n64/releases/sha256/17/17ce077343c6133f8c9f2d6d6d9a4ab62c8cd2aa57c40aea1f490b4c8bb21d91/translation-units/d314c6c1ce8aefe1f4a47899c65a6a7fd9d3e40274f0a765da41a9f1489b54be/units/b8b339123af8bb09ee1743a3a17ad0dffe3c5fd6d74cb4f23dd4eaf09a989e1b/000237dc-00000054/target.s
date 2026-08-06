# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d25de3e10914103dcac0403d82a2cb7f008958b2205cbc1db44c6e3c85d9288e
# target_byte_sha256: 7c2a3b9e1e9f7bef0fa6dac08c8ef5f645a8122916013d55d7ae1168411500f3
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 145372 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802697dc <.data>:
    802697dc:	27bdffd8 	addiu	sp,sp,-40
    802697e0:	afbf001c 	sw	ra,28(sp)
    802697e4:	afa40028 	sw	a0,40(sp)
    802697e8:	3c0e0100 	lui	t6,0x100
    802697ec:	35ce08a1 	ori	t6,t6,0x8a1
    802697f0:	3c070800 	lui	a3,0x800
    802697f4:	34e70234 	ori	a3,a3,0x234
    802697f8:	afae0010 	sw	t6,16(sp)
    802697fc:	8fa40028 	lw	a0,40(sp)
    80269800:	24050041 	li	a1,65
    80269804:	0c09a590 	jal	0x80269640
    80269808:	24060040 	li	a2,64
    8026980c:	afa20024 	sw	v0,36(sp)
    80269810:	10000003 	b	0x80269820
    80269814:	8fa20024 	lw	v0,36(sp)
    80269818:	10000001 	b	0x80269820
    8026981c:	00000000 	nop
    80269820:	8fbf001c 	lw	ra,28(sp)
    80269824:	27bd0028 	addiu	sp,sp,40
    80269828:	03e00008 	jr	ra
    8026982c:	00000000 	nop
