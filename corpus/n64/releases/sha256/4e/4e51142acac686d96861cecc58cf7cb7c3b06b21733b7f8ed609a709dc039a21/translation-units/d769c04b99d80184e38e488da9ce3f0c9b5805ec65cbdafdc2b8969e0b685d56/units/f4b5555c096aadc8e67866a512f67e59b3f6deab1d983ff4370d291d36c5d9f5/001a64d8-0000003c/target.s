# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:46b763ae5b739f803a534a3851866d5bea24cfb193486f0f30f83aad59c70b76
# target_byte_sha256: d809ffa3cb16ee182d9899e2835f0dbd57cdf7adff04885177f95dae1d8cd517
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1729752 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a64d8 <.data>:
    7f1a64d8:	27bdffe8 	addiu	sp,sp,-24
    7f1a64dc:	24010006 	li	at,6
    7f1a64e0:	afbf0014 	sw	ra,20(sp)
    7f1a64e4:	afa5001c 	sw	a1,28(sp)
    7f1a64e8:	14810005 	bne	a0,at,0x7f1a6500
    7f1a64ec:	afa60020 	sw	a2,32(sp)
    7f1a64f0:	0fc686d5 	jal	0x7f1a1b54
    7f1a64f4:	00000000 	nop
    7f1a64f8:	0fc3e048 	jal	0x7f0f8120
    7f1a64fc:	00000000 	nop
    7f1a6500:	8fbf0014 	lw	ra,20(sp)
    7f1a6504:	27bd0018 	addiu	sp,sp,24
    7f1a6508:	00001025 	move	v0,zero
    7f1a650c:	03e00008 	jr	ra
    7f1a6510:	00000000 	nop
