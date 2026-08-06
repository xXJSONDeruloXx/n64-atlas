# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0baf5661058a70e22861afe2d74c0a3b7fd48450529d077767e54e9f5db784d9
# target_byte_sha256: 8fbfbde5f39148698580518a6fa5583617cc5ba45d7e2c1dd5c95e8d1caa852f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1713820 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a269c <.data>:
    7f1a269c:	27bdffc8 	addiu	sp,sp,-56
    7f1a26a0:	3c0f8009 	lui	t7,0x8009
    7f1a26a4:	afbf0014 	sw	ra,20(sp)
    7f1a26a8:	25ef8c20 	addiu	t7,t7,-29664
    7f1a26ac:	8de10000 	lw	at,0(t7)
    7f1a26b0:	27ae001c 	addiu	t6,sp,28
    7f1a26b4:	8de80004 	lw	t0,4(t7)
    7f1a26b8:	adc10000 	sw	at,0(t6)
    7f1a26bc:	8de10008 	lw	at,8(t7)
    7f1a26c0:	adc80004 	sw	t0,4(t6)
    7f1a26c4:	8de8000c 	lw	t0,12(t7)
    7f1a26c8:	adc10008 	sw	at,8(t6)
    7f1a26cc:	8de10010 	lw	at,16(t7)
    7f1a26d0:	adc8000c 	sw	t0,12(t6)
    7f1a26d4:	8de80014 	lw	t0,20(t7)
    7f1a26d8:	adc10010 	sw	at,16(t6)
    7f1a26dc:	8de10018 	lw	at,24(t7)
    7f1a26e0:	3c048009 	lui	a0,0x8009
    7f1a26e4:	adc80014 	sw	t0,20(t6)
    7f1a26e8:	adc10018 	sw	at,24(t6)
    7f1a26ec:	0fc68937 	jal	0x7f1a24dc
    7f1a26f0:	90848bb4 	lbu	a0,-29772(a0)
    7f1a26f4:	00024880 	sll	t1,v0,0x2
    7f1a26f8:	03a92021 	addu	a0,sp,t1
    7f1a26fc:	0fc5b9f1 	jal	0x7f16e7c4
    7f1a2700:	8c84001c 	lw	a0,28(a0)
    7f1a2704:	8fbf0014 	lw	ra,20(sp)
    7f1a2708:	27bd0038 	addiu	sp,sp,56
    7f1a270c:	03e00008 	jr	ra
    7f1a2710:	00000000 	nop
