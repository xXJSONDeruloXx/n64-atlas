# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:68c9ac22677df2ffcaec8833f5e2a1f71ebd8164b840949ca100a392b0e093e0
# target_byte_sha256: cf52253c7d5d1d235c3d92ec0ea5f286d9806c9d8c379ed954c8c2bd9d56ba46
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 611680 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f095560 <.data>:
    7f095560:	3c03800a 	lui	v1,0x800a
    7f095564:	1080000f 	beqz	a0,0x7f0955a4
    7f095568:	8c63d0b0 	lw	v1,-12112(v1)
    7f09556c:	8c8e0040 	lw	t6,64(a0)
    7f095570:	31cf0010 	andi	t7,t6,0x10
    7f095574:	51e0000c 	beqzl	t7,0x7f0955a8
    7f095578:	2402ffff 	li	v0,-1
    7f09557c:	5060000a 	beqzl	v1,0x7f0955a8
    7f095580:	2402ffff 	li	v0,-1
    7f095584:	8c78000c 	lw	t8,12(v1)
    7f095588:	54980004 	bnel	a0,t8,0x7f09559c
    7f09558c:	8c630008 	lw	v1,8(v1)
    7f095590:	03e00008 	jr	ra
    7f095594:	94620004 	lhu	v0,4(v1)
    7f095598:	8c630008 	lw	v1,8(v1)
    7f09559c:	5460fffa 	bnezl	v1,0x7f095588
    7f0955a0:	8c78000c 	lw	t8,12(v1)
    7f0955a4:	2402ffff 	li	v0,-1
    7f0955a8:	03e00008 	jr	ra
    7f0955ac:	00000000 	nop
