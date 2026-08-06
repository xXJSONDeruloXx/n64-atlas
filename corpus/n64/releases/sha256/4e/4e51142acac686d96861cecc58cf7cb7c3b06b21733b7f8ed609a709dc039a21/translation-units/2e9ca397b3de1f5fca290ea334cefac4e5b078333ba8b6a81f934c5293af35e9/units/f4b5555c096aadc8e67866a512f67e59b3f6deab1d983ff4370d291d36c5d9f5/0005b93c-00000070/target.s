# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:62e06cfa8646898c72f100d1ad9b893c9359670792fe0cdca455dee8905c0b0f
# target_byte_sha256: fc6d9ef89f1b79148fc63bdacee78c0c26fca66016660b5caed7b0572c2e6539
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 375100 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05b93c <.data>:
    7f05b93c:	27bdffe8 	addiu	sp,sp,-24
    7f05b940:	afbf0014 	sw	ra,20(sp)
    7f05b944:	3c04800a 	lui	a0,0x800a
    7f05b948:	8c84a3e4 	lw	a0,-23580(a0)
    7f05b94c:	3c0543c8 	lui	a1,0x43c8
    7f05b950:	0fc0eb28 	jal	0x7f03aca0
    7f05b954:	24060001 	li	a2,1
    7f05b958:	1440000b 	bnez	v0,0x7f05b988
    7f05b95c:	3c04800a 	lui	a0,0x800a
    7f05b960:	8c84a3e4 	lw	a0,-23580(a0)
    7f05b964:	240503e8 	li	a1,1000
    7f05b968:	0fc12fff 	jal	0x7f04bffc
    7f05b96c:	24062ee0 	li	a2,12000
    7f05b970:	2401ffff 	li	at,-1
    7f05b974:	10410004 	beq	v0,at,0x7f05b988
    7f05b978:	3c04800a 	lui	a0,0x800a
    7f05b97c:	8c84a3e4 	lw	a0,-23580(a0)
    7f05b980:	0fc1309a 	jal	0x7f04c268
    7f05b984:	24050002 	li	a1,2
    7f05b988:	3c0e800a 	lui	t6,0x800a
    7f05b98c:	8dcea3f8 	lw	t6,-23560(t6)
    7f05b990:	8fbf0014 	lw	ra,20(sp)
    7f05b994:	3c01800a 	lui	at,0x800a
    7f05b998:	25cf0002 	addiu	t7,t6,2
    7f05b99c:	ac2fa3f8 	sw	t7,-23560(at)
    7f05b9a0:	27bd0018 	addiu	sp,sp,24
    7f05b9a4:	03e00008 	jr	ra
    7f05b9a8:	00001025 	move	v0,zero
