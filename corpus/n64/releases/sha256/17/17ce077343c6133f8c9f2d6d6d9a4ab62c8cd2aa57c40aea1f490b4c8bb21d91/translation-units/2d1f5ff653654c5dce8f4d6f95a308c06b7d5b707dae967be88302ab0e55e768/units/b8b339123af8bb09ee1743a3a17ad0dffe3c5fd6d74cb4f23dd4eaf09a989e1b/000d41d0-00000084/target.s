# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:576e7cdb6f8f1ab0086f15b14567a66273e009e6dc89f832a4515ddbfe4bb4a7
# target_byte_sha256: e30b32e2b9732503ec8a4322086293b9608990131544553c10863ad8839bef95
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 868816 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031a1d0 <.data>:
    8031a1d0:	27bdffe0 	addiu	sp,sp,-32
    8031a1d4:	afbf0014 	sw	ra,20(sp)
    8031a1d8:	90820005 	lbu	v0,5(a0)
    8031a1dc:	afa40020 	sw	a0,32(sp)
    8031a1e0:	0c0c67e9 	jal	0x80319fa4
    8031a1e4:	afa2001c 	sw	v0,28(sp)
    8031a1e8:	8fa2001c 	lw	v0,28(sp)
    8031a1ec:	8fa40020 	lw	a0,32(sp)
    8031a1f0:	50400014 	beqzl	v0,0x8031a244
    8031a1f4:	ac800014 	sw	zero,20(a0)
    8031a1f8:	908f0005 	lbu	t7,5(a0)
    8031a1fc:	8c8e0014 	lw	t6,20(a0)
    8031a200:	01e2001a 	div	zero,t7,v0
    8031a204:	0000c012 	mflo	t8
    8031a208:	14400002 	bnez	v0,0x8031a214
    8031a20c:	00000000 	nop
    8031a210:	0007000d 	break	0x7
    8031a214:	2401ffff 	li	at,-1
    8031a218:	14410004 	bne	v0,at,0x8031a22c
    8031a21c:	3c018000 	lui	at,0x8000
    8031a220:	15e10002 	bne	t7,at,0x8031a22c
    8031a224:	00000000 	nop
    8031a228:	0006000d 	break	0x6
    8031a22c:	01d80019 	multu	t6,t8
    8031a230:	0000c812 	mflo	t9
    8031a234:	ac990014 	sw	t9,20(a0)
    8031a238:	10000003 	b	0x8031a248
    8031a23c:	8fbf0014 	lw	ra,20(sp)
    8031a240:	ac800014 	sw	zero,20(a0)
    8031a244:	8fbf0014 	lw	ra,20(sp)
    8031a248:	27bd0020 	addiu	sp,sp,32
    8031a24c:	03e00008 	jr	ra
    8031a250:	00000000 	nop
