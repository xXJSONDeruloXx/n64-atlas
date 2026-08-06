# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e82086ca22c9d0dd8adcaefe86dcaeebd38851f0edf0c98b28c5bb7cc4502dd1
# target_byte_sha256: 1490cc1ef5010323d53abc011718fb978931220afe3473661b322aaeb7c8a8c8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1560408 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17cf58 <.data>:
    7f17cf58:	27bdffe8 	addiu	sp,sp,-24
    7f17cf5c:	24010006 	li	at,6
    7f17cf60:	afbf0014 	sw	ra,20(sp)
    7f17cf64:	afa5001c 	sw	a1,28(sp)
    7f17cf68:	14810010 	bne	a0,at,0x7f17cfac
    7f17cf6c:	afa60020 	sw	a2,32(sp)
    7f17cf70:	3c0e8007 	lui	t6,0x8007
    7f17cf74:	8dce1448 	lw	t6,5192(t6)
    7f17cf78:	3c04800a 	lui	a0,0x800a
    7f17cf7c:	000e78c0 	sll	t7,t6,0x3
    7f17cf80:	01ee7823 	subu	t7,t7,t6
    7f17cf84:	000f7880 	sll	t7,t7,0x2
    7f17cf88:	01ee7821 	addu	t7,t7,t6
    7f17cf8c:	000f78c0 	sll	t7,t7,0x3
    7f17cf90:	01ee7823 	subu	t7,t7,t6
    7f17cf94:	000f7900 	sll	t7,t7,0x4
    7f17cf98:	008f2021 	addu	a0,a0,t7
    7f17cf9c:	0fc632ff 	jal	0x7f18cbfc
    7f17cfa0:	8c84ee1c 	lw	a0,-4580(a0)
    7f17cfa4:	0fc3cdb7 	jal	0x7f0f36dc
    7f17cfa8:	00000000 	nop
    7f17cfac:	8fbf0014 	lw	ra,20(sp)
    7f17cfb0:	27bd0018 	addiu	sp,sp,24
    7f17cfb4:	00001025 	move	v0,zero
    7f17cfb8:	03e00008 	jr	ra
    7f17cfbc:	00000000 	nop
