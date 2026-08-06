# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7adb4e7d97e68094959e4379a1c5d38b8f9c8c4988463b7056bb0ee163a6de15
# target_byte_sha256: ebd3445804346ba527ac43178d7c683ca8c17c1929301a23db190f9c163ac716
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 104176 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001a740 <.data>:
    7001a740:	1080000e 	beqz	a0,0x7001a77c
    7001a744:	24060015 	li	a2,21
    7001a748:	24050002 	li	a1,2
    7001a74c:	24030001 	li	v1,1
    7001a750:	94820000 	lhu	v0,0(a0)
    7001a754:	304e00ff 	andi	t6,v0,0xff
    7001a758:	11c30008 	beq	t6,v1,0x7001a77c
    7001a75c:	00000000 	nop
    7001a760:	11c50006 	beq	t6,a1,0x7001a77c
    7001a764:	00000000 	nop
    7001a768:	11c60004 	beq	t6,a2,0x7001a77c
    7001a76c:	00000000 	nop
    7001a770:	8c840008 	lw	a0,8(a0)
    7001a774:	5480fff7 	bnezl	a0,0x7001a754
    7001a778:	94820000 	lhu	v0,0(a0)
    7001a77c:	03e00008 	jr	ra
    7001a780:	00801025 	move	v0,a0
