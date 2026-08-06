# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:de2aef2c4e039ce9b79a212e1c46ece142fc1ddb58e8cafbe390dd673f007c6c
# target_byte_sha256: 1a0aa68ec64cb0416c51af6928756ae3e13fda25594f3ae75665118951c7f97f
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 922652 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8032741c <.data>:
    8032741c:	908e0000 	lbu	t6,0(a0)
    80327420:	00801825 	move	v1,a0
    80327424:	11c00005 	beqz	t6,0x8032743c
    80327428:	00000000 	nop
    8032742c:	906f0001 	lbu	t7,1(v1)
    80327430:	24630001 	addiu	v1,v1,1
    80327434:	55e0fffe 	bnezl	t7,0x80327430
    80327438:	906f0001 	lbu	t7,1(v1)
    8032743c:	03e00008 	jr	ra
    80327440:	00641023 	subu	v0,v1,a0
