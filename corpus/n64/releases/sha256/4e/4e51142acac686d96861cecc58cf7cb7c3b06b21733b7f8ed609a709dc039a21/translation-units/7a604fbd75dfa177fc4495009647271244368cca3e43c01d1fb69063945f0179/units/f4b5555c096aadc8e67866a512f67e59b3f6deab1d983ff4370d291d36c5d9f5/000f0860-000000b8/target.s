# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:23fb84c26045329ae96f708a2166864d43fbae4c00586881cd3b707c784ba617
# target_byte_sha256: dc73099854d950672721e7eb15f6cc0f7f80184124e7b35a072bd0ef29090f95
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 985184 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0f0860 <.data>:
    7f0f0860:	27bdffe8 	addiu	sp,sp,-24
    7f0f0864:	afbf0014 	sw	ra,20(sp)
    7f0f0868:	908e0000 	lbu	t6,0(a0)
    7f0f086c:	25cffffe 	addiu	t7,t6,-2
    7f0f0870:	2de10018 	sltiu	at,t7,24
    7f0f0874:	10200024 	beqz	at,0x7f0f0908
    7f0f0878:	000f7880 	sll	t7,t7,0x2
    7f0f087c:	3c017f1b 	lui	at,0x7f1b
    7f0f0880:	002f0821 	addu	at,at,t7
    7f0f0884:	8c2f1f4c 	lw	t7,8012(at)
    7f0f0888:	01e00008 	jr	t7
    7f0f088c:	00000000 	nop
    7f0f0890:	0fc39e66 	jal	0x7f0e7998
    7f0f0894:	00000000 	nop
    7f0f0898:	1000001c 	b	0x7f0f090c
    7f0f089c:	8fbf0014 	lw	ra,20(sp)
    7f0f08a0:	0fc3b545 	jal	0x7f0ed514
    7f0f08a4:	00a02025 	move	a0,a1
    7f0f08a8:	10000018 	b	0x7f0f090c
    7f0f08ac:	8fbf0014 	lw	ra,20(sp)
    7f0f08b0:	0fc3b6d4 	jal	0x7f0edb50
    7f0f08b4:	00a02025 	move	a0,a1
    7f0f08b8:	10000014 	b	0x7f0f090c
    7f0f08bc:	8fbf0014 	lw	ra,20(sp)
    7f0f08c0:	0fc3b990 	jal	0x7f0ee640
    7f0f08c4:	00a02025 	move	a0,a1
    7f0f08c8:	10000010 	b	0x7f0f090c
    7f0f08cc:	8fbf0014 	lw	ra,20(sp)
    7f0f08d0:	0fc3b088 	jal	0x7f0ec220
    7f0f08d4:	00a02025 	move	a0,a1
    7f0f08d8:	1000000c 	b	0x7f0f090c
    7f0f08dc:	8fbf0014 	lw	ra,20(sp)
    7f0f08e0:	0fc3bcd8 	jal	0x7f0ef360
    7f0f08e4:	00000000 	nop
    7f0f08e8:	10000008 	b	0x7f0f090c
    7f0f08ec:	8fbf0014 	lw	ra,20(sp)
    7f0f08f0:	0fc3a5d1 	jal	0x7f0e9744
    7f0f08f4:	00000000 	nop
    7f0f08f8:	10000004 	b	0x7f0f090c
    7f0f08fc:	8fbf0014 	lw	ra,20(sp)
    7f0f0900:	0fc3c15f 	jal	0x7f0f057c
    7f0f0904:	00a02025 	move	a0,a1
    7f0f0908:	8fbf0014 	lw	ra,20(sp)
    7f0f090c:	27bd0018 	addiu	sp,sp,24
    7f0f0910:	03e00008 	jr	ra
    7f0f0914:	00000000 	nop
