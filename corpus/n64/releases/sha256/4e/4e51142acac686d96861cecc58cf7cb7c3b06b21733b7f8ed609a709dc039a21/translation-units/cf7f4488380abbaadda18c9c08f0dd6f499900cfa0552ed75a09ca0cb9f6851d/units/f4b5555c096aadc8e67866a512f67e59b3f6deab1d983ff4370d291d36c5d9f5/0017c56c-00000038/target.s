# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d2c87133c272acd4507359fd8e0ba3be8735f1331c2e1427ae92e9373b1d7929
# target_byte_sha256: 6567548ac6628b9a2996e5ecc76f4ec4cfd4335cb04b6eaa1b7300965b4e9cac
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1557868 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17c56c <.data>:
    7f17c56c:	24010006 	li	at,6
    7f17c570:	afa50004 	sw	a1,4(sp)
    7f17c574:	14810009 	bne	a0,at,0x7f17c59c
    7f17c578:	afa60008 	sw	a2,8(sp)
    7f17c57c:	3c03800b 	lui	v1,0x800b
    7f17c580:	3c04800b 	lui	a0,0x800b
    7f17c584:	2484ca38 	addiu	a0,a0,-13768
    7f17c588:	2463c7b8 	addiu	v1,v1,-14408
    7f17c58c:	24020080 	li	v0,128
    7f17c590:	246300a0 	addiu	v1,v1,160
    7f17c594:	1464fffe 	bne	v1,a0,0x7f17c590
    7f17c598:	a062fffd 	sb	v0,-3(v1)
    7f17c59c:	03e00008 	jr	ra
    7f17c5a0:	00001025 	move	v0,zero
