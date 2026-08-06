# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:921da064f7ebecfc7296445e18758895e958f26a0cbecbd04da38ec54adc5d32
# target_byte_sha256: 7c985b4f18134059f53d6a86b0f78a446e04252fd0d6657062ad2fdbcd6bae19
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1729416 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a6388 <.data>:
    7f1a6388:	27bdffe8 	addiu	sp,sp,-24
    7f1a638c:	afbf0014 	sw	ra,20(sp)
    7f1a6390:	0fc6846e 	jal	0x7f1a11b8
    7f1a6394:	afa40018 	sw	a0,24(sp)
    7f1a6398:	3c0e8009 	lui	t6,0x8009
    7f1a639c:	91ce88a0 	lbu	t6,-30560(t6)
    7f1a63a0:	0fc684fc 	jal	0x7f1a13f0
    7f1a63a4:	01c22023 	subu	a0,t6,v0
    7f1a63a8:	0fc684a2 	jal	0x7f1a1288
    7f1a63ac:	00402025 	move	a0,v0
    7f1a63b0:	0fc5b9f1 	jal	0x7f16e7c4
    7f1a63b4:	8c440000 	lw	a0,0(v0)
    7f1a63b8:	3c048007 	lui	a0,0x8007
    7f1a63bc:	3c057f1c 	lui	a1,0x7f1c
    7f1a63c0:	24a598ac 	addiu	a1,a1,-26452
    7f1a63c4:	8c841440 	lw	a0,5184(a0)
    7f1a63c8:	0c004dad 	jal	0x700136b4
    7f1a63cc:	00403025 	move	a2,v0
    7f1a63d0:	8fbf0014 	lw	ra,20(sp)
    7f1a63d4:	3c028007 	lui	v0,0x8007
    7f1a63d8:	8c421440 	lw	v0,5184(v0)
    7f1a63dc:	03e00008 	jr	ra
    7f1a63e0:	27bd0018 	addiu	sp,sp,24
