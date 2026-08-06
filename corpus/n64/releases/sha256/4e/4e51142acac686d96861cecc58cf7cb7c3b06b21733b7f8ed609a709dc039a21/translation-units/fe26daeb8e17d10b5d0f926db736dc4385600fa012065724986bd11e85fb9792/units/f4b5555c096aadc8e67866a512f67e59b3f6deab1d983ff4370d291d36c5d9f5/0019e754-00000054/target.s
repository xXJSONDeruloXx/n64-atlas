# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2324c044dd1eeb7c89a9786d471ddc532321737e38d66bfb3a92057cc5ae50e1
# target_byte_sha256: cb1bd038bca128ab7690ff6d7f2a12afc306944b9b98d6b7dbba2927fb03bafb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1697620 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19e754 <.data>:
    7f19e754:	27bdffe8 	addiu	sp,sp,-24
    7f19e758:	afbf0014 	sw	ra,20(sp)
    7f19e75c:	0fc2556c 	jal	0x7f0955b0
    7f19e760:	24040091 	li	a0,145
    7f19e764:	5040000d 	beqzl	v0,0x7f19e79c
    7f19e768:	8fbf0014 	lw	ra,20(sp)
    7f19e76c:	8c430014 	lw	v1,20(v0)
    7f19e770:	5060000a 	beqzl	v1,0x7f19e79c
    7f19e774:	8fbf0014 	lw	ra,20(sp)
    7f19e778:	906e0000 	lbu	t6,0(v1)
    7f19e77c:	24010002 	li	at,2
    7f19e780:	55c10006 	bnel	t6,at,0x7f19e79c
    7f19e784:	8fbf0014 	lw	ra,20(sp)
    7f19e788:	8c4f0074 	lw	t7,116(v0)
    7f19e78c:	2401ffbf 	li	at,-65
    7f19e790:	01e1c024 	and	t8,t7,at
    7f19e794:	ac580074 	sw	t8,116(v0)
    7f19e798:	8fbf0014 	lw	ra,20(sp)
    7f19e79c:	27bd0018 	addiu	sp,sp,24
    7f19e7a0:	03e00008 	jr	ra
    7f19e7a4:	00000000 	nop
