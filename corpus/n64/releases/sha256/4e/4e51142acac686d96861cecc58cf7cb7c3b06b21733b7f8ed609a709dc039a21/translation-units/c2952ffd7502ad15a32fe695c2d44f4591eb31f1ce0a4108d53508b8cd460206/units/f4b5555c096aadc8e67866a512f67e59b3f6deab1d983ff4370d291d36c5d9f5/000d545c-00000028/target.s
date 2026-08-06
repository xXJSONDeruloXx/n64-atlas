# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:388fb58a249daebc07ecec6ef3aed45495601b26e0f49e3a90caf19df65c1405
# target_byte_sha256: 6e76d30d2e0ad5f9ce56df445a6d1f4fc258931870397a3e34b910cfcd28089d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 873564 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0d545c <.data>:
    7f0d545c:	ac800000 	sw	zero,0(a0)
    7f0d5460:	00801825 	move	v1,a0
    7f0d5464:	240400dc 	li	a0,220
    7f0d5468:	00001025 	move	v0,zero
    7f0d546c:	24420001 	addiu	v0,v0,1
    7f0d5470:	a0600004 	sb	zero,4(v1)
    7f0d5474:	1444fffd 	bne	v0,a0,0x7f0d546c
    7f0d5478:	24630001 	addiu	v1,v1,1
    7f0d547c:	03e00008 	jr	ra
    7f0d5480:	00000000 	nop
