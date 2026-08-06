# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4d2199bc891229a22113e9391a9c4faf2378d13247f3269ff6b88e346077e7fe
# target_byte_sha256: 8c8070a88aa2ba4c290b9648375ceb2ecd8e3d07f04c5318b4f87df3efeea90e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1624188 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18c87c <.data>:
    7f18c87c:	3c04800b 	lui	a0,0x800b
    7f18c880:	00001825 	move	v1,zero
    7f18c884:	9484cb9e 	lhu	a0,-13410(a0)
    7f18c888:	00001025 	move	v0,zero
    7f18c88c:	2405000c 	li	a1,12
    7f18c890:	240e0001 	li	t6,1
    7f18c894:	004e7804 	sllv	t7,t6,v0
    7f18c898:	008fc024 	and	t8,a0,t7
    7f18c89c:	13000002 	beqz	t8,0x7f18c8a8
    7f18c8a0:	24420001 	addiu	v0,v0,1
    7f18c8a4:	24630001 	addiu	v1,v1,1
    7f18c8a8:	5445fffa 	bnel	v0,a1,0x7f18c894
    7f18c8ac:	240e0001 	li	t6,1
    7f18c8b0:	03e00008 	jr	ra
    7f18c8b4:	00601025 	move	v0,v1
