# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9d031232061637920c9916dbb47bba99670467774fff63697ed66f737d65c4ef
# target_byte_sha256: 29c481b43360a8b7a3d78a8dce238aca06ac0499f2d4dec944c8b3ba20c06300
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 198432 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70031770 <.data>:
    70031770:	8cae0000 	lw	t6,0(a1)
    70031774:	ac8e0000 	sw	t6,0(a0)
    70031778:	ac850004 	sw	a1,4(a0)
    7003177c:	8caf0000 	lw	t7,0(a1)
    70031780:	11e00003 	beqz	t7,0x70031790
    70031784:	00000000 	nop
    70031788:	8cb80000 	lw	t8,0(a1)
    7003178c:	af040004 	sw	a0,4(t8)
    70031790:	aca40000 	sw	a0,0(a1)
    70031794:	03e00008 	jr	ra
    70031798:	00000000 	nop
    7003179c:	03e00008 	jr	ra
    700317a0:	00000000 	nop
