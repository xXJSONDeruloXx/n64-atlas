# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c5b64f689cbd20f6ec477607467e7c1c2c10812d1684d338476d658e8f13a19c
# target_byte_sha256: 0d7bc7a09b67eda51bb03372cbfc99f3eeb22ea83c5b5ad2884939cd35288045
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 394944 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0606c0 <.data>:
    7f0606c0:	8c820018 	lw	v0,24(a0)
    7f0606c4:	10400013 	beqz	v0,0x7f060714
    7f0606c8:	00000000 	nop
    7f0606cc:	8c4e001c 	lw	t6,28(v0)
    7f0606d0:	548e0004 	bnel	a0,t6,0x7f0606e4
    7f0606d4:	8c820020 	lw	v0,32(a0)
    7f0606d8:	8c8f0020 	lw	t7,32(a0)
    7f0606dc:	ac4f001c 	sw	t7,28(v0)
    7f0606e0:	8c820020 	lw	v0,32(a0)
    7f0606e4:	50400004 	beqzl	v0,0x7f0606f8
    7f0606e8:	8c820024 	lw	v0,36(a0)
    7f0606ec:	8c980024 	lw	t8,36(a0)
    7f0606f0:	ac580024 	sw	t8,36(v0)
    7f0606f4:	8c820024 	lw	v0,36(a0)
    7f0606f8:	50400004 	beqzl	v0,0x7f06070c
    7f0606fc:	ac800018 	sw	zero,24(a0)
    7f060700:	8c990020 	lw	t9,32(a0)
    7f060704:	ac590020 	sw	t9,32(v0)
    7f060708:	ac800018 	sw	zero,24(a0)
    7f06070c:	ac800020 	sw	zero,32(a0)
    7f060710:	ac800024 	sw	zero,36(a0)
    7f060714:	03e00008 	jr	ra
    7f060718:	00000000 	nop
