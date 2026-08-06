# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8c6b49887c7de46b62bd469565047ed075eee0ce416a2a812fb7fba44bce46c4
# target_byte_sha256: 0fd48ff5063f3d1247240e9201cb845bf2287d7130eb67b6e7eed5df22746d95
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1084400 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f108bf0 <.data>:
    7f108bf0:	27bdffe8 	addiu	sp,sp,-24
    7f108bf4:	24010006 	li	at,6
    7f108bf8:	afbf0014 	sw	ra,20(sp)
    7f108bfc:	afa5001c 	sw	a1,28(sp)
    7f108c00:	14810003 	bne	a0,at,0x7f108c10
    7f108c04:	afa60020 	sw	a2,32(sp)
    7f108c08:	0fc4240e 	jal	0x7f109038
    7f108c0c:	24040002 	li	a0,2
    7f108c10:	8fbf0014 	lw	ra,20(sp)
    7f108c14:	27bd0018 	addiu	sp,sp,24
    7f108c18:	00001025 	move	v0,zero
    7f108c1c:	03e00008 	jr	ra
    7f108c20:	00000000 	nop
