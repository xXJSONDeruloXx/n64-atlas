# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:46fd0edd7944a7920fad9ea58332fa762ccaf7873edc42886e4578bc58007cb0
# target_byte_sha256: e638e48849abbe7f65feee8b125733cc32c252ea8abaa8d5d9a0c5b9fa879c9a
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 104244 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001a784 <.data>:
    7001a784:	8c840008 	lw	a0,8(a0)
    7001a788:	24060015 	li	a2,21
    7001a78c:	24050002 	li	a1,2
    7001a790:	1080000c 	beqz	a0,0x7001a7c4
    7001a794:	24030001 	li	v1,1
    7001a798:	94820000 	lhu	v0,0(a0)
    7001a79c:	304e00ff 	andi	t6,v0,0xff
    7001a7a0:	11c30008 	beq	t6,v1,0x7001a7c4
    7001a7a4:	00000000 	nop
    7001a7a8:	11c50006 	beq	t6,a1,0x7001a7c4
    7001a7ac:	00000000 	nop
    7001a7b0:	11c60004 	beq	t6,a2,0x7001a7c4
    7001a7b4:	00000000 	nop
    7001a7b8:	8c840008 	lw	a0,8(a0)
    7001a7bc:	5480fff7 	bnezl	a0,0x7001a79c
    7001a7c0:	94820000 	lhu	v0,0(a0)
    7001a7c4:	03e00008 	jr	ra
    7001a7c8:	00801025 	move	v0,a0
