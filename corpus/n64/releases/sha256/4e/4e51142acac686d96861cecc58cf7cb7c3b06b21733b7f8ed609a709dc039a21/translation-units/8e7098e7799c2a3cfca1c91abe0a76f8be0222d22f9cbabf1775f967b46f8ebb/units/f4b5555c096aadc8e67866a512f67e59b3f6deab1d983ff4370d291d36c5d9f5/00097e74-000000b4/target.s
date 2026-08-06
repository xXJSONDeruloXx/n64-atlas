# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cd47595b085405448eff82057bf7c7a353bc2f81778f2f2c9f3a05388efe6927
# target_byte_sha256: 6f7da605a74a41aef6a42668aab90e0e6b9bf4e91cef272a23cac4087554368f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 622196 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f097e74 <.data>:
    7f097e74:	27bdffe8 	addiu	sp,sp,-24
    7f097e78:	afa40018 	sw	a0,24(sp)
    7f097e7c:	87ae001a 	lh	t6,26(sp)
    7f097e80:	24010035 	li	at,53
    7f097e84:	afbf0014 	sw	ra,20(sp)
    7f097e88:	afa5001c 	sw	a1,28(sp)
    7f097e8c:	11c10004 	beq	t6,at,0x7f097ea0
    7f097e90:	afa60020 	sw	a2,32(sp)
    7f097e94:	24010036 	li	at,54
    7f097e98:	15c10013 	bne	t6,at,0x7f097ee8
    7f097e9c:	00e02025 	move	a0,a3
    7f097ea0:	3c0f800a 	lui	t7,0x800a
    7f097ea4:	8defa244 	lw	t7,-23996(t7)
    7f097ea8:	8de41594 	lw	a0,5524(t7)
    7f097eac:	5080001b 	beqzl	a0,0x7f097f1c
    7f097eb0:	8fbf0014 	lw	ra,20(sp)
    7f097eb4:	0c006a47 	jal	0x7001a91c
    7f097eb8:	87a5001a 	lh	a1,26(sp)
    7f097ebc:	50400017 	beqzl	v0,0x7f097f1c
    7f097ec0:	8fbf0014 	lw	ra,20(sp)
    7f097ec4:	8c430004 	lw	v1,4(v0)
    7f097ec8:	8fb80020 	lw	t8,32(sp)
    7f097ecc:	8fa9001c 	lw	t1,28(sp)
    7f097ed0:	94790004 	lhu	t9,4(v1)
    7f097ed4:	00194080 	sll	t0,t9,0x2
    7f097ed8:	03082021 	addu	a0,t8,t0
    7f097edc:	248404b4 	addiu	a0,a0,1204
    7f097ee0:	1000000d 	b	0x7f097f18
    7f097ee4:	ac890000 	sw	t1,0(a0)
    7f097ee8:	0c006a47 	jal	0x7001a91c
    7f097eec:	87a5001a 	lh	a1,26(sp)
    7f097ef0:	5040000a 	beqzl	v0,0x7f097f1c
    7f097ef4:	8fbf0014 	lw	ra,20(sp)
    7f097ef8:	8c430004 	lw	v1,4(v0)
    7f097efc:	8faa0020 	lw	t2,32(sp)
    7f097f00:	8fad001c 	lw	t5,28(sp)
    7f097f04:	946b0004 	lhu	t3,4(v1)
    7f097f08:	000b6080 	sll	t4,t3,0x2
    7f097f0c:	014c2021 	addu	a0,t2,t4
    7f097f10:	24840434 	addiu	a0,a0,1076
    7f097f14:	ac8d0000 	sw	t5,0(a0)
    7f097f18:	8fbf0014 	lw	ra,20(sp)
    7f097f1c:	27bd0018 	addiu	sp,sp,24
    7f097f20:	03e00008 	jr	ra
    7f097f24:	00000000 	nop
