# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:36c973d74e463b2bd753126c14979facb8c9ef71c4b523ff3a1efc55c50160a9
# target_byte_sha256: 2e0fbb01c26e958dd62f637d2da2689ce1d70f6ad9a7e904bcdab04d37fa1c59
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1374060 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14f76c <.data>:
    7f14f76c:	24ae001f 	addiu	t6,a1,31
    7f14f770:	240f0001 	li	t7,1
    7f14f774:	01cf1004 	sllv	v0,t7,t6
    7f14f778:	10400014 	beqz	v0,0x7f14f7cc
    7f14f77c:	00003025 	move	a2,zero
    7f14f780:	24080007 	li	t0,7
    7f14f784:	8c85002c 	lw	a1,44(a0)
    7f14f788:	8c980020 	lw	t8,32(a0)
    7f14f78c:	240b0001 	li	t3,1
    7f14f790:	000538c2 	srl	a3,a1,0x3
    7f14f794:	30a30007 	andi	v1,a1,0x7
    7f14f798:	0307c821 	addu	t9,t8,a3
    7f14f79c:	93290000 	lbu	t1,0(t9)
    7f14f7a0:	01035023 	subu	t2,t0,v1
    7f14f7a4:	014b6004 	sllv	t4,t3,t2
    7f14f7a8:	318d00ff 	andi	t5,t4,0xff
    7f14f7ac:	012d7824 	and	t7,t1,t5
    7f14f7b0:	11e00002 	beqz	t7,0x7f14f7bc
    7f14f7b4:	24ae0001 	addiu	t6,a1,1
    7f14f7b8:	00c23025 	or	a2,a2,v0
    7f14f7bc:	0002c042 	srl	t8,v0,0x1
    7f14f7c0:	03001025 	move	v0,t8
    7f14f7c4:	1700ffef 	bnez	t8,0x7f14f784
    7f14f7c8:	ac8e002c 	sw	t6,44(a0)
    7f14f7cc:	03e00008 	jr	ra
    7f14f7d0:	00c01025 	move	v0,a2
