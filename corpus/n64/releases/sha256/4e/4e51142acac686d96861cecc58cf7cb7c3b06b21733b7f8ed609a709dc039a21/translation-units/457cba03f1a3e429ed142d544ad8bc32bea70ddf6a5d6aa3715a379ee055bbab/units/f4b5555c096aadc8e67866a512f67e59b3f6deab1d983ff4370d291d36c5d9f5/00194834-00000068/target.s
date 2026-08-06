# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:222f6a2a42e104f5b64908efb276e44434b93dc451262b63334d7493a2b5637d
# target_byte_sha256: 3e9b7ca5552317921b8a9ee6e61d2b572344d4131d32813ff2f22de7a74f09b9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1656884 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f194834 <.data>:
    7f194834:	27bdffe8 	addiu	sp,sp,-24
    7f194838:	afbf0014 	sw	ra,20(sp)
    7f19483c:	0fc633fe 	jal	0x7f18cff8
    7f194840:	00000000 	nop
    7f194844:	00027080 	sll	t6,v0,0x2
    7f194848:	3c03800b 	lui	v1,0x800b
    7f19484c:	006e1821 	addu	v1,v1,t6
    7f194850:	8c63c500 	lw	v1,-15104(v1)
    7f194854:	3c04800b 	lui	a0,0x800b
    7f194858:	8fbf0014 	lw	ra,20(sp)
    7f19485c:	906f0011 	lbu	t7,17(v1)
    7f194860:	000fc080 	sll	t8,t7,0x2
    7f194864:	00982021 	addu	a0,a0,t8
    7f194868:	8c84c168 	lw	a0,-16024(a0)
    7f19486c:	0004102b 	sltu	v0,zero,a0
    7f194870:	10400008 	beqz	v0,0x7f194894
    7f194874:	00000000 	nop
    7f194878:	90830000 	lbu	v1,0(a0)
    7f19487c:	38620003 	xori	v0,v1,0x3
    7f194880:	2c420001 	sltiu	v0,v0,1
    7f194884:	14400003 	bnez	v0,0x7f194894
    7f194888:	00000000 	nop
    7f19488c:	38620006 	xori	v0,v1,0x6
    7f194890:	2c420001 	sltiu	v0,v0,1
    7f194894:	03e00008 	jr	ra
    7f194898:	27bd0018 	addiu	sp,sp,24
