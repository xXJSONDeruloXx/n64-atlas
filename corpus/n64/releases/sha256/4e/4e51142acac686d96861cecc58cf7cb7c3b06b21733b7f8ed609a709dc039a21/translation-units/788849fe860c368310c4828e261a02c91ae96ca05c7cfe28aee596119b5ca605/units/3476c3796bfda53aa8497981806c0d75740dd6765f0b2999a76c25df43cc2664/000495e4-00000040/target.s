# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f0ee68214f3ad55427011ec4203bc0843e6a677f8aa715794df78ee1f53ccc11
# target_byte_sha256: ba3fd0f15d38dd7f65a8cec858cd95f6cd476e3920b567661676fef4ad5babba
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 300516 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004a634 <.data>:
    7004a634:	90830000 	lbu	v1,0(a0)
    7004a638:	30ae00ff 	andi	t6,a1,0xff
    7004a63c:	30a200ff 	andi	v0,a1,0xff
    7004a640:	51c3000a 	beql	t6,v1,0x7004a66c
    7004a644:	00801025 	move	v0,a0
    7004a648:	54600004 	bnezl	v1,0x7004a65c
    7004a64c:	90830001 	lbu	v1,1(a0)
    7004a650:	03e00008 	jr	ra
    7004a654:	00001025 	move	v0,zero
    7004a658:	90830001 	lbu	v1,1(a0)
    7004a65c:	24840001 	addiu	a0,a0,1
    7004a660:	1443fff9 	bne	v0,v1,0x7004a648
    7004a664:	00000000 	nop
    7004a668:	00801025 	move	v0,a0
    7004a66c:	03e00008 	jr	ra
    7004a670:	00000000 	nop
