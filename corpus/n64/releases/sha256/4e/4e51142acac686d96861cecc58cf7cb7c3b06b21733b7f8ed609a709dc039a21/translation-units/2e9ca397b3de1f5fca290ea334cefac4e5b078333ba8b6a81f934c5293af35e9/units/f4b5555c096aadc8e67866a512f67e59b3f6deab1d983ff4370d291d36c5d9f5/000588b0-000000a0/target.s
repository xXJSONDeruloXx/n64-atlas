# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:496369a1fdd1862dd711a82fd1d96bae2fac0509659d10f5063f8e71a6ad81de
# target_byte_sha256: bb027556844e23ae88df8ebca64a2b607936ca8e788e2cdeec1860d82c015c05
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 362672 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0588b0 <.data>:
    7f0588b0:	3c03800a 	lui	v1,0x800a
    7f0588b4:	24639fc0 	addiu	v1,v1,-24640
    7f0588b8:	8c6e0434 	lw	t6,1076(v1)
    7f0588bc:	8c6f0438 	lw	t7,1080(v1)
    7f0588c0:	27bdffe0 	addiu	sp,sp,-32
    7f0588c4:	afbf0014 	sw	ra,20(sp)
    7f0588c8:	01cf3821 	addu	a3,t6,t7
    7f0588cc:	90e50002 	lbu	a1,2(a3)
    7f0588d0:	afa7001c 	sw	a3,28(sp)
    7f0588d4:	0fc126d1 	jal	0x7f049b44
    7f0588d8:	8c640424 	lw	a0,1060(v1)
    7f0588dc:	3c03800a 	lui	v1,0x800a
    7f0588e0:	24639fc0 	addiu	v1,v1,-24640
    7f0588e4:	10400012 	beqz	v0,0x7f058930
    7f0588e8:	8fa7001c 	lw	a3,28(sp)
    7f0588ec:	8c580018 	lw	t8,24(v0)
    7f0588f0:	0018ca80 	sll	t9,t8,0xa
    7f0588f4:	0723000f 	bgezl	t9,0x7f058934
    7f0588f8:	8c6b0438 	lw	t3,1080(v1)
    7f0588fc:	8c490018 	lw	t1,24(v0)
    7f058900:	3c01ffdf 	lui	at,0xffdf
    7f058904:	3421ffff 	ori	at,at,0xffff
    7f058908:	01215024 	and	t2,t1,at
    7f05890c:	ac4a0018 	sw	t2,24(v0)
    7f058910:	90e60003 	lbu	a2,3(a3)
    7f058914:	8c650438 	lw	a1,1080(v1)
    7f058918:	0fc13583 	jal	0x7f04d60c
    7f05891c:	8c640434 	lw	a0,1076(v1)
    7f058920:	3c03800a 	lui	v1,0x800a
    7f058924:	24639fc0 	addiu	v1,v1,-24640
    7f058928:	10000004 	b	0x7f05893c
    7f05892c:	ac620438 	sw	v0,1080(v1)
    7f058930:	8c6b0438 	lw	t3,1080(v1)
    7f058934:	256c0004 	addiu	t4,t3,4
    7f058938:	ac6c0438 	sw	t4,1080(v1)
    7f05893c:	8fbf0014 	lw	ra,20(sp)
    7f058940:	27bd0020 	addiu	sp,sp,32
    7f058944:	00001025 	move	v0,zero
    7f058948:	03e00008 	jr	ra
    7f05894c:	00000000 	nop
