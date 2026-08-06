# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9b8c657bccdb71abceb5e057b5d5a399f24d533fb61c9720f4ac60b9e5ce5358
# target_byte_sha256: 175d2ddc57a88b55287078cee0808f52749dec256341a58fb9c8e49f793782bc
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 873464 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0d53f8 <.data>:
    7f0d53f8:	24ae001f 	addiu	t6,a1,31
    7f0d53fc:	240f0001 	li	t7,1
    7f0d5400:	01cf1004 	sllv	v0,t7,t6
    7f0d5404:	10400013 	beqz	v0,0x7f0d5454
    7f0d5408:	00003025 	move	a2,zero
    7f0d540c:	24080007 	li	t0,7
    7f0d5410:	8c850000 	lw	a1,0(a0)
    7f0d5414:	240a0001 	li	t2,1
    7f0d5418:	00027042 	srl	t6,v0,0x1
    7f0d541c:	000538c2 	srl	a3,a1,0x3
    7f0d5420:	0087c021 	addu	t8,a0,a3
    7f0d5424:	30a30007 	andi	v1,a1,0x7
    7f0d5428:	93190004 	lbu	t9,4(t8)
    7f0d542c:	01034823 	subu	t1,t0,v1
    7f0d5430:	012a5804 	sllv	t3,t2,t1
    7f0d5434:	316c00ff 	andi	t4,t3,0xff
    7f0d5438:	032c6824 	and	t5,t9,t4
    7f0d543c:	11a00002 	beqz	t5,0x7f0d5448
    7f0d5440:	24af0001 	addiu	t7,a1,1
    7f0d5444:	00c23025 	or	a2,a2,v0
    7f0d5448:	01c01025 	move	v0,t6
    7f0d544c:	15c0fff0 	bnez	t6,0x7f0d5410
    7f0d5450:	ac8f0000 	sw	t7,0(a0)
    7f0d5454:	03e00008 	jr	ra
    7f0d5458:	00c01025 	move	v0,a2
