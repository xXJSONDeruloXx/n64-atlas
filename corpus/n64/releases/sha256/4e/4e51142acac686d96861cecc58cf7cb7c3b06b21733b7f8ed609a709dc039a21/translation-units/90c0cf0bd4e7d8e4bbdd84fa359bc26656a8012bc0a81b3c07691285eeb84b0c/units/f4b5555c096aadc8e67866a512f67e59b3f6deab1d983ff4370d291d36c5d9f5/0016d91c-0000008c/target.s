# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2430f9bde5c087c0321386a22be19421da3d0fc45cf52877664374df67d8b16e
# target_byte_sha256: 351d8f738d755de0f9b83785068f900d1018e83d4356ece596a60c4f06b52c9c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1497372 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16d91c <.data>:
    7f16d91c:	3c0f8008 	lui	t7,0x8008
    7f16d920:	8def40c0 	lw	t7,16576(t7)
    7f16d924:	27bdffe8 	addiu	sp,sp,-24
    7f16d928:	afbf0014 	sw	ra,20(sp)
    7f16d92c:	108f0018 	beq	a0,t7,0x7f16d990
    7f16d930:	afa40018 	sw	a0,24(sp)
    7f16d934:	0fc5b490 	jal	0x7f16d240
    7f16d938:	24040003 	li	a0,3
    7f16d93c:	0fc5b490 	jal	0x7f16d240
    7f16d940:	24040004 	li	a0,4
    7f16d944:	24040001 	li	a0,1
    7f16d948:	3c053f00 	lui	a1,0x3f00
    7f16d94c:	0fc5b4ab 	jal	0x7f16d2ac
    7f16d950:	24060001 	li	a2,1
    7f16d954:	24040002 	li	a0,2
    7f16d958:	3c053f00 	lui	a1,0x3f00
    7f16d95c:	0fc5b4ab 	jal	0x7f16d2ac
    7f16d960:	24060001 	li	a2,1
    7f16d964:	24040005 	li	a0,5
    7f16d968:	3c053f00 	lui	a1,0x3f00
    7f16d96c:	0fc5b4ab 	jal	0x7f16d2ac
    7f16d970:	24060001 	li	a2,1
    7f16d974:	0fc5b3e8 	jal	0x7f16cfa0
    7f16d978:	00000000 	nop
    7f16d97c:	24040003 	li	a0,3
    7f16d980:	8fa50018 	lw	a1,24(sp)
    7f16d984:	24060000 	li	a2,0
    7f16d988:	0fc5b46f 	jal	0x7f16d1bc
    7f16d98c:	3047ffff 	andi	a3,v0,0xffff
    7f16d990:	8fbf0014 	lw	ra,20(sp)
    7f16d994:	8fb80018 	lw	t8,24(sp)
    7f16d998:	3c018008 	lui	at,0x8008
    7f16d99c:	27bd0018 	addiu	sp,sp,24
    7f16d9a0:	03e00008 	jr	ra
    7f16d9a4:	ac3840c0 	sw	t8,16576(at)
