# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d5d18a6b601bf2090e404409da3aa338de0972daba117f54e235f918c1962949
# target_byte_sha256: 90f31e5570b84abc7156b9260112b2a124dcf25d0ab7a8741526759adc746b18
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 124860 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f01e7bc <.data>:
    7f01e7bc:	1080000b 	beqz	a0,0x7f01e7ec
    7f01e7c0:	00000000 	nop
    7f01e7c4:	50a00007 	beqzl	a1,0x7f01e7e4
    7f01e7c8:	8c980014 	lw	t8,20(a0)
    7f01e7cc:	8c8e0014 	lw	t6,20(a0)
    7f01e7d0:	2401feff 	li	at,-257
    7f01e7d4:	01c17824 	and	t7,t6,at
    7f01e7d8:	03e00008 	jr	ra
    7f01e7dc:	ac8f0014 	sw	t7,20(a0)
    7f01e7e0:	8c980014 	lw	t8,20(a0)
    7f01e7e4:	37190100 	ori	t9,t8,0x100
    7f01e7e8:	ac990014 	sw	t9,20(a0)
    7f01e7ec:	03e00008 	jr	ra
    7f01e7f0:	00000000 	nop
