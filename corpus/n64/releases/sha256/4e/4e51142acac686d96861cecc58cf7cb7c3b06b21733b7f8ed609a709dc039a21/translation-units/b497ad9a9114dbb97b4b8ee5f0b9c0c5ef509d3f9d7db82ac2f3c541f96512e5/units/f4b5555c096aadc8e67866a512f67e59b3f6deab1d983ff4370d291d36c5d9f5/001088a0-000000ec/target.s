# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4fc2a5e725501ec926c97f25953319a6284e130294324977d6e707a06e2d9393
# target_byte_sha256: 320a626d709f0d6b1efa9a096c1c7aae2d1d833870abfaf2a4a6aae81d9352b0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1083552 size: 236
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1088a0 <.data>:
    7f1088a0:	27bdffd8 	addiu	sp,sp,-40
    7f1088a4:	3c0f8007 	lui	t7,0x8007
    7f1088a8:	afbf0014 	sw	ra,20(sp)
    7f1088ac:	afa40028 	sw	a0,40(sp)
    7f1088b0:	25ef4428 	addiu	t7,t7,17448
    7f1088b4:	8de10000 	lw	at,0(t7)
    7f1088b8:	8de80004 	lw	t0,4(t7)
    7f1088bc:	27ae0020 	addiu	t6,sp,32
    7f1088c0:	3c098007 	lui	t1,0x8007
    7f1088c4:	adc10000 	sw	at,0(t6)
    7f1088c8:	adc80004 	sw	t0,4(t6)
    7f1088cc:	8d291448 	lw	t1,5192(t1)
    7f1088d0:	3c02800a 	lui	v0,0x800a
    7f1088d4:	000950c0 	sll	t2,t1,0x3
    7f1088d8:	01495023 	subu	t2,t2,t1
    7f1088dc:	000a5080 	sll	t2,t2,0x2
    7f1088e0:	01495021 	addu	t2,t2,t1
    7f1088e4:	000a50c0 	sll	t2,t2,0x3
    7f1088e8:	01495023 	subu	t2,t2,t1
    7f1088ec:	000a5100 	sll	t2,t2,0x4
    7f1088f0:	004a1021 	addu	v0,v0,t2
    7f1088f4:	9042ee42 	lbu	v0,-4542(v0)
    7f1088f8:	28410009 	slti	at,v0,9
    7f1088fc:	14200009 	bnez	at,0x7f108924
    7f108900:	244bff9c 	addiu	t3,v0,-100
    7f108904:	2d610007 	sltiu	at,t3,7
    7f108908:	1020001a 	beqz	at,0x7f108974
    7f10890c:	000b5880 	sll	t3,t3,0x2
    7f108910:	3c017f1b 	lui	at,0x7f1b
    7f108914:	002b0821 	addu	at,at,t3
    7f108918:	8c2b35a8 	lw	t3,13736(at)
    7f10891c:	01600008 	jr	t3
    7f108920:	00000000 	nop
    7f108924:	2c410009 	sltiu	at,v0,9
    7f108928:	10200012 	beqz	at,0x7f108974
    7f10892c:	00026080 	sll	t4,v0,0x2
    7f108930:	3c017f1b 	lui	at,0x7f1b
    7f108934:	002c0821 	addu	at,at,t4
    7f108938:	8c2c35c4 	lw	t4,13764(at)
    7f10893c:	01800008 	jr	t4
    7f108940:	00000000 	nop
    7f108944:	0fc5b9f1 	jal	0x7f16e7c4
    7f108948:	97a40020 	lhu	a0,32(sp)
    7f10894c:	1000000c 	b	0x7f108980
    7f108950:	8fbf0014 	lw	ra,20(sp)
    7f108954:	0fc5b9f1 	jal	0x7f16e7c4
    7f108958:	97a40022 	lhu	a0,34(sp)
    7f10895c:	10000008 	b	0x7f108980
    7f108960:	8fbf0014 	lw	ra,20(sp)
    7f108964:	0fc5b9f1 	jal	0x7f16e7c4
    7f108968:	97a40024 	lhu	a0,36(sp)
    7f10896c:	10000004 	b	0x7f108980
    7f108970:	8fbf0014 	lw	ra,20(sp)
    7f108974:	0fc5b9f1 	jal	0x7f16e7c4
    7f108978:	97a40020 	lhu	a0,32(sp)
    7f10897c:	8fbf0014 	lw	ra,20(sp)
    7f108980:	27bd0028 	addiu	sp,sp,40
    7f108984:	03e00008 	jr	ra
    7f108988:	00000000 	nop
