# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:23fd66a85b519e9b44e8a6d73d9da97086b72e928735ac57e708d09fdcb14cff
# target_byte_sha256: 35d0fc476f06ce6d63df509301875f066b2f09f0a7575a67c749b8a94e7d6a73
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1139804 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11645c <.data>:
    7f11645c:	04800007 	bltz	a0,0x7f11647c
    7f116460:	3c0e800a 	lui	t6,0x800a
    7f116464:	8dce2350 	lw	t6,9040(t6)
    7f116468:	3c18800a 	lui	t8,0x800a
    7f11646c:	8dcf0004 	lw	t7,4(t6)
    7f116470:	01e4082a 	slt	at,t7,a0
    7f116474:	10200003 	beqz	at,0x7f116484
    7f116478:	00000000 	nop
    7f11647c:	03e00008 	jr	ra
    7f116480:	00001025 	move	v0,zero
    7f116484:	8f182360 	lw	t8,9056(t8)
    7f116488:	0004c840 	sll	t9,a0,0x1
    7f11648c:	03194021 	addu	t0,t8,t9
    7f116490:	95020000 	lhu	v0,0(t0)
    7f116494:	30490002 	andi	t1,v0,0x2
    7f116498:	01201025 	move	v0,t1
    7f11649c:	03e00008 	jr	ra
    7f1164a0:	00000000 	nop
