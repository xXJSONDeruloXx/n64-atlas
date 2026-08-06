# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1eafc85545a1602461132e8c6002a469d98f1c5800dae870ef5b11cb252a245e
# target_byte_sha256: 0c77d63032fee41cd44f596f4eeba406a37abe52050d41c6a9642192f15317ee
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 437312 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f06ac40 <.data>:
    7f06ac40:	27bdffe8 	addiu	sp,sp,-24
    7f06ac44:	afbf0014 	sw	ra,20(sp)
    7f06ac48:	8c8e0040 	lw	t6,64(a0)
    7f06ac4c:	00802825 	move	a1,a0
    7f06ac50:	31cf0080 	andi	t7,t6,0x80
    7f06ac54:	51e0000b 	beqzl	t7,0x7f06ac84
    7f06ac58:	8fbf0014 	lw	ra,20(sp)
    7f06ac5c:	8c840048 	lw	a0,72(a0)
    7f06ac60:	0fc1a0b7 	jal	0x7f0682dc
    7f06ac64:	afa50018 	sw	a1,24(sp)
    7f06ac68:	8fa50018 	lw	a1,24(sp)
    7f06ac6c:	2401ff7f 	li	at,-129
    7f06ac70:	8cb80040 	lw	t8,64(a1)
    7f06ac74:	aca00048 	sw	zero,72(a1)
    7f06ac78:	0301c824 	and	t9,t8,at
    7f06ac7c:	acb90040 	sw	t9,64(a1)
    7f06ac80:	8fbf0014 	lw	ra,20(sp)
    7f06ac84:	27bd0018 	addiu	sp,sp,24
    7f06ac88:	03e00008 	jr	ra
    7f06ac8c:	00000000 	nop
