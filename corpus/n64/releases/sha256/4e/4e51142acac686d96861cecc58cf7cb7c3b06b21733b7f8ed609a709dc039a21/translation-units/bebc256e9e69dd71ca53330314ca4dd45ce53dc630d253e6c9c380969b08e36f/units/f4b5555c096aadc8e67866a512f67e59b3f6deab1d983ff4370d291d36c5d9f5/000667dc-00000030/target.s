# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:af1692188881ab264b93fb5b820ba01bd8b9b4616c3985d99efae632996c7026
# target_byte_sha256: 48c555a5b632a67c2153199462d2bb3d57e797cf342caa01c61d037181c9fe29
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 419804 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0667dc <.data>:
    7f0667dc:	27bdffe8 	addiu	sp,sp,-24
    7f0667e0:	afbf0014 	sw	ra,20(sp)
    7f0667e4:	afa5001c 	sw	a1,28(sp)
    7f0667e8:	00a07025 	move	t6,a1
    7f0667ec:	8dc60010 	lw	a2,16(t6)
    7f0667f0:	8dc70020 	lw	a3,32(t6)
    7f0667f4:	0fc19a87 	jal	0x7f066a1c
    7f0667f8:	8ca50000 	lw	a1,0(a1)
    7f0667fc:	8fbf0014 	lw	ra,20(sp)
    7f066800:	27bd0018 	addiu	sp,sp,24
    7f066804:	03e00008 	jr	ra
    7f066808:	00000000 	nop
