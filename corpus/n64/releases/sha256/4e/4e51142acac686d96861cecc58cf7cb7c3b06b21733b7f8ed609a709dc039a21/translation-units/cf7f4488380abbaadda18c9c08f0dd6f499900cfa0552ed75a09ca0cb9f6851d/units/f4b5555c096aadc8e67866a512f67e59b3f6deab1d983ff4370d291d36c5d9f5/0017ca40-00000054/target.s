# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f17f8a248fe9aebd8e18e83721e48260b07b243d75f04407f6930b0d369ca7f1
# target_byte_sha256: a129b4f110083e178c38e23c0cbf52037433e3c299fd79182d18a87e0e938106
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1559104 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17ca40 <.data>:
    7f17ca40:	3c0e8007 	lui	t6,0x8007
    7f17ca44:	8dce1448 	lw	t6,5192(t6)
    7f17ca48:	27bdffe8 	addiu	sp,sp,-24
    7f17ca4c:	afa40018 	sw	a0,24(sp)
    7f17ca50:	000e78c0 	sll	t7,t6,0x3
    7f17ca54:	01ee7823 	subu	t7,t7,t6
    7f17ca58:	000f7880 	sll	t7,t7,0x2
    7f17ca5c:	01ee7821 	addu	t7,t7,t6
    7f17ca60:	000f78c0 	sll	t7,t7,0x3
    7f17ca64:	01ee7823 	subu	t7,t7,t6
    7f17ca68:	000f7900 	sll	t7,t7,0x4
    7f17ca6c:	3c04800a 	lui	a0,0x800a
    7f17ca70:	008f2021 	addu	a0,a0,t7
    7f17ca74:	8c84ee24 	lw	a0,-4572(a0)
    7f17ca78:	afbf0014 	sw	ra,20(sp)
    7f17ca7c:	0fc5b9f1 	jal	0x7f16e7c4
    7f17ca80:	2484586a 	addiu	a0,a0,22634
    7f17ca84:	8fbf0014 	lw	ra,20(sp)
    7f17ca88:	27bd0018 	addiu	sp,sp,24
    7f17ca8c:	03e00008 	jr	ra
    7f17ca90:	00000000 	nop
