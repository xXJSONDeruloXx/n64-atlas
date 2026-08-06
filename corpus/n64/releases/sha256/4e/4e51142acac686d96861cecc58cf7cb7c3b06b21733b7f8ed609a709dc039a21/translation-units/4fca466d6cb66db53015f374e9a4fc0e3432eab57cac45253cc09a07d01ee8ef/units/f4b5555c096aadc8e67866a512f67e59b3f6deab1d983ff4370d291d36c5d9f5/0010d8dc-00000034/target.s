# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4150c7ff7486571757f2384bafc926d0fb1ce7dd47506aa7c82cc04b805c2fcb
# target_byte_sha256: 6d66143a9bd042d4f4e2d360f3afefedc88d83f80be65a81bfe1e5d733bb84b0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1104092 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10d8dc <.data>:
    7f10d8dc:	27bdffe8 	addiu	sp,sp,-24
    7f10d8e0:	24010006 	li	at,6
    7f10d8e4:	afbf0014 	sw	ra,20(sp)
    7f10d8e8:	afa5001c 	sw	a1,28(sp)
    7f10d8ec:	14810003 	bne	a0,at,0x7f10d8fc
    7f10d8f0:	afa60020 	sw	a2,32(sp)
    7f10d8f4:	0fc43644 	jal	0x7f10d910
    7f10d8f8:	24040002 	li	a0,2
    7f10d8fc:	8fbf0014 	lw	ra,20(sp)
    7f10d900:	27bd0018 	addiu	sp,sp,24
    7f10d904:	00001025 	move	v0,zero
    7f10d908:	03e00008 	jr	ra
    7f10d90c:	00000000 	nop
