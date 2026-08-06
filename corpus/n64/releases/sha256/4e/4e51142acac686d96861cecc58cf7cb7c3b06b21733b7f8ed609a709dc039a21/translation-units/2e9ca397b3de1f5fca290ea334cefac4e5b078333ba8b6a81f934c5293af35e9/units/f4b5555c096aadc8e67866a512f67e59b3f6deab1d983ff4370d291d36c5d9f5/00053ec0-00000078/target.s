# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:91dffb4411db89ff12f2a1304b3a9a6cc9279bdc18a7a0acd3e202b7fd250774
# target_byte_sha256: c0d5815ca82109b70497baacd2d99c1aec9f1cbc6aa6d08b49d0d77e92693eac
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 343744 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f053ec0 <.data>:
    7f053ec0:	3c03800a 	lui	v1,0x800a
    7f053ec4:	24639fc0 	addiu	v1,v1,-24640
    7f053ec8:	8c6e0434 	lw	t6,1076(v1)
    7f053ecc:	8c6f0438 	lw	t7,1080(v1)
    7f053ed0:	27bdffe8 	addiu	sp,sp,-24
    7f053ed4:	afbf0014 	sw	ra,20(sp)
    7f053ed8:	01cf1021 	addu	v0,t6,t7
    7f053edc:	90580003 	lbu	t8,3(v0)
    7f053ee0:	90480004 	lbu	t0,4(v0)
    7f053ee4:	904b0005 	lbu	t3,5(v0)
    7f053ee8:	0018ce00 	sll	t9,t8,0x18
    7f053eec:	00084c00 	sll	t1,t0,0x10
    7f053ef0:	904e0006 	lbu	t6,6(v0)
    7f053ef4:	03295025 	or	t2,t9,t1
    7f053ef8:	000b6200 	sll	t4,t3,0x8
    7f053efc:	014c6825 	or	t5,t2,t4
    7f053f00:	90450002 	lbu	a1,2(v0)
    7f053f04:	90470007 	lbu	a3,7(v0)
    7f053f08:	8c640424 	lw	a0,1060(v1)
    7f053f0c:	0fc1279e 	jal	0x7f049e78
    7f053f10:	01ae3025 	or	a2,t5,t6
    7f053f14:	3c03800a 	lui	v1,0x800a
    7f053f18:	24639fc0 	addiu	v1,v1,-24640
    7f053f1c:	8c6f0438 	lw	t7,1080(v1)
    7f053f20:	8fbf0014 	lw	ra,20(sp)
    7f053f24:	27bd0018 	addiu	sp,sp,24
    7f053f28:	25f80008 	addiu	t8,t7,8
    7f053f2c:	ac780438 	sw	t8,1080(v1)
    7f053f30:	03e00008 	jr	ra
    7f053f34:	00001025 	move	v0,zero
