# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a84a93575c6962930fb9081c14ee9a016952e1823283081775292b3eaa1db931
# target_byte_sha256: a9f836aa12610a8676fb52cf3007534e46ff3276ee9fb80bdf167833f972c657
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1238804 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f12e714 <.data>:
    7f12e714:	27bdffe0 	addiu	sp,sp,-32
    7f12e718:	00053c00 	sll	a3,a1,0x10
    7f12e71c:	00077403 	sra	t6,a3,0x10
    7f12e720:	afbf001c 	sw	ra,28(sp)
    7f12e724:	afa50024 	sw	a1,36(sp)
    7f12e728:	01c03825 	move	a3,t6
    7f12e72c:	24850008 	addiu	a1,a0,8
    7f12e730:	afa00010 	sw	zero,16(sp)
    7f12e734:	0fc4b96c 	jal	0x7f12e5b0
    7f12e738:	24860028 	addiu	a2,a0,40
    7f12e73c:	8fbf001c 	lw	ra,28(sp)
    7f12e740:	27bd0020 	addiu	sp,sp,32
    7f12e744:	03e00008 	jr	ra
    7f12e748:	00000000 	nop
