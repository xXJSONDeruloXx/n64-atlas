# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5cb1e62285694f93f6fbfd43f930064b8f6a993b21ca8f4d5e0c3c13455789b5
# target_byte_sha256: b345f4085468b805a5c7e951bc136259b2ae806d2ec079bb94f0ca72fd1d59dd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1731184 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a6a70 <.data>:
    7f1a6a70:	27bdffe8 	addiu	sp,sp,-24
    7f1a6a74:	24010006 	li	at,6
    7f1a6a78:	afbf0014 	sw	ra,20(sp)
    7f1a6a7c:	afa5001c 	sw	a1,28(sp)
    7f1a6a80:	14810003 	bne	a0,at,0x7f1a6a90
    7f1a6a84:	afa60020 	sw	a2,32(sp)
    7f1a6a88:	0fc688b5 	jal	0x7f1a22d4
    7f1a6a8c:	00000000 	nop
    7f1a6a90:	8fbf0014 	lw	ra,20(sp)
    7f1a6a94:	27bd0018 	addiu	sp,sp,24
    7f1a6a98:	00001025 	move	v0,zero
    7f1a6a9c:	03e00008 	jr	ra
    7f1a6aa0:	00000000 	nop
