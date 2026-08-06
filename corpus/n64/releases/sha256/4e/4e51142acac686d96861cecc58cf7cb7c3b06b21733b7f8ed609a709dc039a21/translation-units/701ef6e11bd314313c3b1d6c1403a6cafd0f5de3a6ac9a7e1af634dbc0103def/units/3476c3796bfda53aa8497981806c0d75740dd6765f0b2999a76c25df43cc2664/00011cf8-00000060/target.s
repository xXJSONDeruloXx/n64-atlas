# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:431e711b7c015d8e9276a9e7ab64e7281f9d0ee1a6b53ddd462367e45e0e7295
# target_byte_sha256: 0de08e7822734cc8110d58577c456ee1c32706dd44370fd27eaaff7d079c0548
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 72952 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70012d48 <.data>:
    70012d48:	27bdffe8 	addiu	sp,sp,-24
    70012d4c:	00a6082b 	sltu	at,a1,a2
    70012d50:	afbf0014 	sw	ra,20(sp)
    70012d54:	afa40018 	sw	a0,24(sp)
    70012d58:	10200008 	beqz	at,0x70012d7c
    70012d5c:	00a03825 	move	a3,a1
    70012d60:	00852021 	addu	a0,a0,a1
    70012d64:	0c004b0f 	jal	0x70012c3c
    70012d68:	00c52823 	subu	a1,a2,a1
    70012d6c:	5440000a 	bnezl	v0,0x70012d98
    70012d70:	24020001 	li	v0,1
    70012d74:	10000008 	b	0x70012d98
    70012d78:	00001025 	move	v0,zero
    70012d7c:	00c7082b 	sltu	at,a2,a3
    70012d80:	10200004 	beqz	at,0x70012d94
    70012d84:	8faf0018 	lw	t7,24(sp)
    70012d88:	01e62021 	addu	a0,t7,a2
    70012d8c:	0c004b2d 	jal	0x70012cb4
    70012d90:	00e62823 	subu	a1,a3,a2
    70012d94:	24020001 	li	v0,1
    70012d98:	8fbf0014 	lw	ra,20(sp)
    70012d9c:	27bd0018 	addiu	sp,sp,24
    70012da0:	03e00008 	jr	ra
    70012da4:	00000000 	nop
