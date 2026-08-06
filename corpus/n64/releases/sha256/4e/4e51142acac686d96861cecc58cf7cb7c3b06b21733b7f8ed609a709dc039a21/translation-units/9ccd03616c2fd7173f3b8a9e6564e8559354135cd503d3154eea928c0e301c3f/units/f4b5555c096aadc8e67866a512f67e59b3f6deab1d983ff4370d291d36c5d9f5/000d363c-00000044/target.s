# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b1aa232aa6bdd6e15725bfbff5c46d9b5e1ffec01e5c5f44cbdcf0efa7bb6f09
# target_byte_sha256: 42c38bd981892047f7766a6dfb53ce7211eac6b10a25a4d7cf44b0a080ac42ec
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 865852 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0d363c <.data>:
    7f0d363c:	27bdffd8 	addiu	sp,sp,-40
    7f0d3640:	3c0e8007 	lui	t6,0x8007
    7f0d3644:	afbf0014 	sw	ra,20(sp)
    7f0d3648:	25ce0ef8 	addiu	t6,t6,3832
    7f0d364c:	8dc10000 	lw	at,0(t6)
    7f0d3650:	27a4001c 	addiu	a0,sp,28
    7f0d3654:	44056000 	mfc1	a1,$f12
    7f0d3658:	ac810000 	sw	at,0(a0)
    7f0d365c:	8dd90004 	lw	t9,4(t6)
    7f0d3660:	ac990004 	sw	t9,4(a0)
    7f0d3664:	8dc10008 	lw	at,8(t6)
    7f0d3668:	0fc34ca6 	jal	0x7f0d3298
    7f0d366c:	ac810008 	sw	at,8(a0)
    7f0d3670:	8fbf0014 	lw	ra,20(sp)
    7f0d3674:	27bd0028 	addiu	sp,sp,40
    7f0d3678:	03e00008 	jr	ra
    7f0d367c:	00000000 	nop
