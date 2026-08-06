# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d369c9887465e7e9bd80982b1ae9e87bf9179730f65b4872bd55ce198d6b8e3e
# target_byte_sha256: c6ffa8a1907ccac30ab8a4157a0810553d80cab340e4dbeb313f9acc8aa9a81b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 349052 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05537c <.data>:
    7f05537c:	27bdffe8 	addiu	sp,sp,-24
    7f055380:	afbf0014 	sw	ra,20(sp)
    7f055384:	24040001 	li	a0,1
    7f055388:	0fc24202 	jal	0x7f090808
    7f05538c:	00002825 	move	a1,zero
    7f055390:	3c03800a 	lui	v1,0x800a
    7f055394:	24639fc0 	addiu	v1,v1,-24640
    7f055398:	8c6e0438 	lw	t6,1080(v1)
    7f05539c:	8fbf0014 	lw	ra,20(sp)
    7f0553a0:	27bd0018 	addiu	sp,sp,24
    7f0553a4:	25cf0002 	addiu	t7,t6,2
    7f0553a8:	ac6f0438 	sw	t7,1080(v1)
    7f0553ac:	03e00008 	jr	ra
    7f0553b0:	00001025 	move	v0,zero
