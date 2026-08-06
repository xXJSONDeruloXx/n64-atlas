# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:96323fc3ebbbb73eadb08e2824117cbf6af52c976a77e81c63a89f9f76d58b42
# target_byte_sha256: 1a0aa68ec64cb0416c51af6928756ae3e13fda25594f3ae75665118951c7f97f
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 300476 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004a60c <.data>:
    7004a60c:	908e0000 	lbu	t6,0(a0)
    7004a610:	00801825 	move	v1,a0
    7004a614:	11c00005 	beqz	t6,0x7004a62c
    7004a618:	00000000 	nop
    7004a61c:	906f0001 	lbu	t7,1(v1)
    7004a620:	24630001 	addiu	v1,v1,1
    7004a624:	55e0fffe 	bnezl	t7,0x7004a620
    7004a628:	906f0001 	lbu	t7,1(v1)
    7004a62c:	03e00008 	jr	ra
    7004a630:	00641023 	subu	v0,v1,a0
