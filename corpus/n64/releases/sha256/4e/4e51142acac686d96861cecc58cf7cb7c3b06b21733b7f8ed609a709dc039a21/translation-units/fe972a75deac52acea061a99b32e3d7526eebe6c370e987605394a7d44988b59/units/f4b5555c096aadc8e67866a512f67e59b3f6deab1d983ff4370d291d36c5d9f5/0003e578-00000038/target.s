# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1cbffe03b11228d39c740978d4ff32d5bee8fd32196221ff0d2a87f2b35204cc
# target_byte_sha256: 1d38c493b7d27484ab71fc66b17abd9f4886bfa9f94f8a1e0466bbfc103a61b0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 255352 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03e578 <.data>:
    7f03e578:	27bdffe8 	addiu	sp,sp,-24
    7f03e57c:	afbf0014 	sw	ra,20(sp)
    7f03e580:	8c8202d4 	lw	v0,724(a0)
    7f03e584:	00802825 	move	a1,a0
    7f03e588:	10400003 	beqz	v0,0x7f03e598
    7f03e58c:	00000000 	nop
    7f03e590:	10000003 	b	0x7f03e5a0
    7f03e594:	c44000a4 	lwc1	$f0,164(v0)
    7f03e598:	0c006b91 	jal	0x7001ae44
    7f03e59c:	8ca40020 	lw	a0,32(a1)
    7f03e5a0:	8fbf0014 	lw	ra,20(sp)
    7f03e5a4:	27bd0018 	addiu	sp,sp,24
    7f03e5a8:	03e00008 	jr	ra
    7f03e5ac:	00000000 	nop
