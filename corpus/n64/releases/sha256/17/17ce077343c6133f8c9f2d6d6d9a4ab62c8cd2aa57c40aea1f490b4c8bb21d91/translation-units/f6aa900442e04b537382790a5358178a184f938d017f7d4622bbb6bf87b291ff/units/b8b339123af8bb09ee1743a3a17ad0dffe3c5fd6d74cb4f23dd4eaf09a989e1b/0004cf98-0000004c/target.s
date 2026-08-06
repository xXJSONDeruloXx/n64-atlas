# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7b9dfd8a48ad10e8acedba7724f252be994a5ba670135ff98fdda38eaabe14eb
# target_byte_sha256: 6e6bdc6f4647cba8ef850387663b1db99b33912555f085d69503055cd1416898
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 315288 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80292f98 <.data>:
    80292f98:	27bdffe0 	addiu	sp,sp,-32
    80292f9c:	afbf001c 	sw	ra,28(sp)
    80292fa0:	afa40020 	sw	a0,32(sp)
    80292fa4:	3c058033 	lui	a1,0x8033
    80292fa8:	8ca5df60 	lw	a1,-8352(a1)
    80292fac:	8fa40020 	lw	a0,32(sp)
    80292fb0:	240e0080 	li	t6,128
    80292fb4:	afae0010 	sw	t6,16(sp)
    80292fb8:	24060000 	li	a2,0
    80292fbc:	00003825 	move	a3,zero
    80292fc0:	24a50004 	addiu	a1,a1,4
    80292fc4:	0c0a42af 	jal	0x80290abc
    80292fc8:	24840010 	addiu	a0,a0,16
    80292fcc:	10000001 	b	0x80292fd4
    80292fd0:	00000000 	nop
    80292fd4:	8fbf001c 	lw	ra,28(sp)
    80292fd8:	27bd0020 	addiu	sp,sp,32
    80292fdc:	03e00008 	jr	ra
    80292fe0:	00000000 	nop
