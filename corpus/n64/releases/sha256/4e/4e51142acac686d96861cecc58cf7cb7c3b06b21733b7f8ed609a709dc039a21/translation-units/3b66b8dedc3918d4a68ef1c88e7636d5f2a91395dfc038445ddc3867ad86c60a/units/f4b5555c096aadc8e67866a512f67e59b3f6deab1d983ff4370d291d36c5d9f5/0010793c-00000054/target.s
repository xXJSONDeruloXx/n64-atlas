# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1d8d2c5ecc194750021b55bb3e9b9b9565fb7041e90776e26e9c29cc5b5bcad5
# target_byte_sha256: a669a2a78e791d42df490deac5f88313e42181c4985a59cf67453941eae55ac7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1079612 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10793c <.data>:
    7f10793c:	27bdffe8 	addiu	sp,sp,-24
    7f107940:	afbf0014 	sw	ra,20(sp)
    7f107944:	afa40018 	sw	a0,24(sp)
    7f107948:	0fc41b50 	jal	0x7f106d40
    7f10794c:	90840001 	lbu	a0,1(a0)
    7f107950:	10400009 	beqz	v0,0x7f107978
    7f107954:	8faf0018 	lw	t7,24(sp)
    7f107958:	91f80001 	lbu	t8,1(t7)
    7f10795c:	3c048007 	lui	a0,0x8007
    7f107960:	0018c8c0 	sll	t9,t8,0x3
    7f107964:	00992021 	addu	a0,a0,t9
    7f107968:	0fc5b9f1 	jal	0x7f16e7c4
    7f10796c:	94843a90 	lhu	a0,14992(a0)
    7f107970:	10000004 	b	0x7f107984
    7f107974:	8fbf0014 	lw	ra,20(sp)
    7f107978:	0fc5b9f1 	jal	0x7f16e7c4
    7f10797c:	2404544a 	li	a0,21578
    7f107980:	8fbf0014 	lw	ra,20(sp)
    7f107984:	27bd0018 	addiu	sp,sp,24
    7f107988:	03e00008 	jr	ra
    7f10798c:	00000000 	nop
