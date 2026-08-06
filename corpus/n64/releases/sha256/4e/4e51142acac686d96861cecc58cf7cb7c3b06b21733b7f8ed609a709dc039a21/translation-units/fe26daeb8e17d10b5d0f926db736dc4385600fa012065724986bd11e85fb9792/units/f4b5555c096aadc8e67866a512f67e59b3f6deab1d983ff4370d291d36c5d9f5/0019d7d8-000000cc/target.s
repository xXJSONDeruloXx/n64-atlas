# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f50b3e6cde6bf1e4ee3d4f51e537618e8f887703ed93b31bcd688535db9ab4f0
# target_byte_sha256: 795d8cd8b9accd0a003a7ea36365bde6f25a90dbdd39c12d0a8f17c6df243b02
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1693656 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19d7d8 <.data>:
    7f19d7d8:	27bdffe8 	addiu	sp,sp,-24
    7f19d7dc:	2401001f 	li	at,31
    7f19d7e0:	1081000a 	beq	a0,at,0x7f19d80c
    7f19d7e4:	afbf0014 	sw	ra,20(sp)
    7f19d7e8:	24010020 	li	at,32
    7f19d7ec:	1081000f 	beq	a0,at,0x7f19d82c
    7f19d7f0:	24010021 	li	at,33
    7f19d7f4:	10810015 	beq	a0,at,0x7f19d84c
    7f19d7f8:	24010022 	li	at,34
    7f19d7fc:	1081001b 	beq	a0,at,0x7f19d86c
    7f19d800:	3c08800b 	lui	t0,0x800b
    7f19d804:	10000021 	b	0x7f19d88c
    7f19d808:	00000000 	nop
    7f19d80c:	0c004b70 	jal	0x70012dc0
    7f19d810:	00000000 	nop
    7f19d814:	24010009 	li	at,9
    7f19d818:	0041001b 	divu	zero,v0,at
    7f19d81c:	00007010 	mfhi	t6
    7f19d820:	25c20004 	addiu	v0,t6,4
    7f19d824:	1000001c 	b	0x7f19d898
    7f19d828:	8fbf0014 	lw	ra,20(sp)
    7f19d82c:	0c004b70 	jal	0x70012dc0
    7f19d830:	00000000 	nop
    7f19d834:	24010009 	li	at,9
    7f19d838:	0041001b 	divu	zero,v0,at
    7f19d83c:	00007810 	mfhi	t7
    7f19d840:	25e2000d 	addiu	v0,t7,13
    7f19d844:	10000014 	b	0x7f19d898
    7f19d848:	8fbf0014 	lw	ra,20(sp)
    7f19d84c:	0c004b70 	jal	0x70012dc0
    7f19d850:	00000000 	nop
    7f19d854:	24010009 	li	at,9
    7f19d858:	0041001b 	divu	zero,v0,at
    7f19d85c:	0000c010 	mfhi	t8
    7f19d860:	27020016 	addiu	v0,t8,22
    7f19d864:	1000000c 	b	0x7f19d898
    7f19d868:	8fbf0014 	lw	ra,20(sp)
    7f19d86c:	0c004b70 	jal	0x70012dc0
    7f19d870:	00000000 	nop
    7f19d874:	2401001b 	li	at,27
    7f19d878:	0041001b 	divu	zero,v0,at
    7f19d87c:	0000c810 	mfhi	t9
    7f19d880:	27220004 	addiu	v0,t9,4
    7f19d884:	10000004 	b	0x7f19d898
    7f19d888:	8fbf0014 	lw	ra,20(sp)
    7f19d88c:	9108d190 	lbu	t0,-11888(t0)
    7f19d890:	01041021 	addu	v0,t0,a0
    7f19d894:	8fbf0014 	lw	ra,20(sp)
    7f19d898:	27bd0018 	addiu	sp,sp,24
    7f19d89c:	03e00008 	jr	ra
    7f19d8a0:	00000000 	nop
