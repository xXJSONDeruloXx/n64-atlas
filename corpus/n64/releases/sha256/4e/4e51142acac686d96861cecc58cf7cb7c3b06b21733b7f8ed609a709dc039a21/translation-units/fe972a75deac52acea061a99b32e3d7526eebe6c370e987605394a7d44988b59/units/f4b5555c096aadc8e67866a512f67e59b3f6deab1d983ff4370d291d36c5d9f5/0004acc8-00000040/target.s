# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0b074146912ed4ad61aa7f59c85f99cc3ca217033fb7d74f7b1026b369fbf417
# target_byte_sha256: cc1d04ae3802888c90766ef683d28e467ce9b8c84d459757111a09fa3a203c9b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 306376 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04acc8 <.data>:
    7f04acc8:	27bdffe0 	addiu	sp,sp,-32
    7f04accc:	afbf0014 	sw	ra,20(sp)
    7f04acd0:	afa40020 	sw	a0,32(sp)
    7f04acd4:	0fc126d1 	jal	0x7f049b44
    7f04acd8:	afa60028 	sw	a2,40(sp)
    7f04acdc:	10400006 	beqz	v0,0x7f04acf8
    7f04ace0:	8fa40020 	lw	a0,32(sp)
    7f04ace4:	8fa50028 	lw	a1,40(sp)
    7f04ace8:	0fc1258b 	jal	0x7f04962c
    7f04acec:	afa2001c 	sw	v0,28(sp)
    7f04acf0:	8fa3001c 	lw	v1,28(sp)
    7f04acf4:	a4620128 	sh	v0,296(v1)
    7f04acf8:	8fbf0014 	lw	ra,20(sp)
    7f04acfc:	27bd0020 	addiu	sp,sp,32
    7f04ad00:	03e00008 	jr	ra
    7f04ad04:	00000000 	nop
