# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2062addc7dea80b1f51a213f03f9af55a4e198603698de40a0063cf12b96aeae
# target_byte_sha256: cdc1e78d3e48611006178340472dbfa4a5eda17457577dabd04fd179559bab4d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 927468 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0e26ec <.data>:
    7f0e26ec:	27bdffd8 	addiu	sp,sp,-40
    7f0e26f0:	afbf0024 	sw	ra,36(sp)
    7f0e26f4:	afa5002c 	sw	a1,44(sp)
    7f0e26f8:	afa60030 	sw	a2,48(sp)
    7f0e26fc:	0fc38926 	jal	0x7f0e2498
    7f0e2700:	afa70034 	sw	a3,52(sp)
    7f0e2704:	8fae0038 	lw	t6,56(sp)
    7f0e2708:	8faf003c 	lw	t7,60(sp)
    7f0e270c:	8fb80040 	lw	t8,64(sp)
    7f0e2710:	00402025 	move	a0,v0
    7f0e2714:	8fa5002c 	lw	a1,44(sp)
    7f0e2718:	8fa60030 	lw	a2,48(sp)
    7f0e271c:	8fa70034 	lw	a3,52(sp)
    7f0e2720:	afa0001c 	sw	zero,28(sp)
    7f0e2724:	afae0010 	sw	t6,16(sp)
    7f0e2728:	afaf0014 	sw	t7,20(sp)
    7f0e272c:	0fc38963 	jal	0x7f0e258c
    7f0e2730:	afb80018 	sw	t8,24(sp)
    7f0e2734:	8fbf0024 	lw	ra,36(sp)
    7f0e2738:	27bd0028 	addiu	sp,sp,40
    7f0e273c:	03e00008 	jr	ra
    7f0e2740:	00000000 	nop
