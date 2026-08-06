# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3fc9c3fd455fad4dbd42f05036e15ae10e1e2cf38c805611bfd639b2aef0d384
# target_byte_sha256: fccade2a87f8ca831a228d2463bd1291243ac208866e512f6acedfca5190fb4e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1731668 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a6c54 <.data>:
    7f1a6c54:	27bdffe8 	addiu	sp,sp,-24
    7f1a6c58:	24010065 	li	at,101
    7f1a6c5c:	afbf0014 	sw	ra,20(sp)
    7f1a6c60:	afa5001c 	sw	a1,28(sp)
    7f1a6c64:	14810004 	bne	a0,at,0x7f1a6c78
    7f1a6c68:	afa60020 	sw	a2,32(sp)
    7f1a6c6c:	00002025 	move	a0,zero
    7f1a6c70:	0fc127cb 	jal	0x7f049f2c
    7f1a6c74:	3c050800 	lui	a1,0x800
    7f1a6c78:	8fbf0014 	lw	ra,20(sp)
    7f1a6c7c:	27bd0018 	addiu	sp,sp,24
    7f1a6c80:	00001025 	move	v0,zero
    7f1a6c84:	03e00008 	jr	ra
    7f1a6c88:	00000000 	nop
