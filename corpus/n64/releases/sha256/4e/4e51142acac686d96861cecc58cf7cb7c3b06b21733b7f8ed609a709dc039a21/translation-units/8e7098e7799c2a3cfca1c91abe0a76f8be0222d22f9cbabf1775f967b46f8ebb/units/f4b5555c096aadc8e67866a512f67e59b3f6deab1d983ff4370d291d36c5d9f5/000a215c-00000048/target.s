# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e46f5a89b2dc71154b51109a0f4a0834d021f5cb309b0068a457e36368c5da59
# target_byte_sha256: eca5072ec379135641a660a2f43d3fbafc4873abb7cc6bc5154f5ce9ea28a59d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 663900 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a215c <.data>:
    7f0a215c:	00047080 	sll	t6,a0,0x2
    7f0a2160:	3c028007 	lui	v0,0x8007
    7f0a2164:	004e1021 	addu	v0,v0,t6
    7f0a2168:	8c42ff18 	lw	v0,-232(v0)
    7f0a216c:	27bdffe8 	addiu	sp,sp,-24
    7f0a2170:	afbf0014 	sw	ra,20(sp)
    7f0a2174:	10400005 	beqz	v0,0x7f0a218c
    7f0a2178:	00000000 	nop
    7f0a217c:	0fc5b9f1 	jal	0x7f16e7c4
    7f0a2180:	94440046 	lhu	a0,70(v0)
    7f0a2184:	10000004 	b	0x7f0a2198
    7f0a2188:	8fbf0014 	lw	ra,20(sp)
    7f0a218c:	3c027f1b 	lui	v0,0x7f1b
    7f0a2190:	2442c158 	addiu	v0,v0,-16040
    7f0a2194:	8fbf0014 	lw	ra,20(sp)
    7f0a2198:	27bd0018 	addiu	sp,sp,24
    7f0a219c:	03e00008 	jr	ra
    7f0a21a0:	00000000 	nop
