# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:463b0c9e2a2a1a090205fba8620b221608270bbac76612c01ac266e03d3b1669
# target_byte_sha256: d86a09ac0ec713e861babd1eb1eb34e49b0f70661e558fb4624710ec1ca9960e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1103480 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10d678 <.data>:
    7f10d678:	3c0e800a 	lui	t6,0x800a
    7f10d67c:	91cedfea 	lbu	t6,-8214(t6)
    7f10d680:	27bdffe0 	addiu	sp,sp,-32
    7f10d684:	afa40020 	sw	a0,32(sp)
    7f10d688:	000e7880 	sll	t7,t6,0x2
    7f10d68c:	01ee7823 	subu	t7,t7,t6
    7f10d690:	000f7880 	sll	t7,t7,0x2
    7f10d694:	3c048007 	lui	a0,0x8007
    7f10d698:	afbf0014 	sw	ra,20(sp)
    7f10d69c:	008f2021 	addu	a0,a0,t7
    7f10d6a0:	0fc5b9f1 	jal	0x7f16e7c4
    7f10d6a4:	94841e76 	lhu	a0,7798(a0)
    7f10d6a8:	afa20018 	sw	v0,24(sp)
    7f10d6ac:	0fc5b9f1 	jal	0x7f16e7c4
    7f10d6b0:	24045715 	li	a0,22293
    7f10d6b4:	3c048007 	lui	a0,0x8007
    7f10d6b8:	3c057f1b 	lui	a1,0x7f1b
    7f10d6bc:	24a538a8 	addiu	a1,a1,14504
    7f10d6c0:	8c841440 	lw	a0,5184(a0)
    7f10d6c4:	8fa60018 	lw	a2,24(sp)
    7f10d6c8:	0c004dad 	jal	0x700136b4
    7f10d6cc:	00403825 	move	a3,v0
    7f10d6d0:	8fbf0014 	lw	ra,20(sp)
    7f10d6d4:	3c028007 	lui	v0,0x8007
    7f10d6d8:	8c421440 	lw	v0,5184(v0)
    7f10d6dc:	03e00008 	jr	ra
    7f10d6e0:	27bd0020 	addiu	sp,sp,32
