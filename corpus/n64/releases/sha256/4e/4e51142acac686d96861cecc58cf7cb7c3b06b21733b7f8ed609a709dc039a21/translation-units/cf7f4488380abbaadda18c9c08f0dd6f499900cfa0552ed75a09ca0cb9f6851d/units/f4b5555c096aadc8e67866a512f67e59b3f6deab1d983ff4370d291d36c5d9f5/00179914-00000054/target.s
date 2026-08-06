# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:867e0ffeec2cb3e038917d824f43b0f83cfe67837a92e3e955185b51e15dfae1
# target_byte_sha256: f90a3e431e1204912fde8ce48b422bf1e6f2727f9a9b079779694d2f6e5309e2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1546516 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f179914 <.data>:
    7f179914:	27bdffe8 	addiu	sp,sp,-24
    7f179918:	2401000c 	li	at,12
    7f17991c:	1481000c 	bne	a0,at,0x7f179950
    7f179920:	afbf0014 	sw	ra,20(sp)
    7f179924:	3c02800b 	lui	v0,0x800b
    7f179928:	9042cb98 	lbu	v0,-13416(v0)
    7f17992c:	24010005 	li	at,5
    7f179930:	10410003 	beq	v0,at,0x7f179940
    7f179934:	24010004 	li	at,4
    7f179938:	14410003 	bne	v0,at,0x7f179948
    7f17993c:	00000000 	nop
    7f179940:	10000005 	b	0x7f179958
    7f179944:	24020001 	li	v0,1
    7f179948:	10000003 	b	0x7f179958
    7f17994c:	00001025 	move	v0,zero
    7f179950:	0fc5e626 	jal	0x7f179898
    7f179954:	00000000 	nop
    7f179958:	8fbf0014 	lw	ra,20(sp)
    7f17995c:	27bd0018 	addiu	sp,sp,24
    7f179960:	03e00008 	jr	ra
    7f179964:	00000000 	nop
