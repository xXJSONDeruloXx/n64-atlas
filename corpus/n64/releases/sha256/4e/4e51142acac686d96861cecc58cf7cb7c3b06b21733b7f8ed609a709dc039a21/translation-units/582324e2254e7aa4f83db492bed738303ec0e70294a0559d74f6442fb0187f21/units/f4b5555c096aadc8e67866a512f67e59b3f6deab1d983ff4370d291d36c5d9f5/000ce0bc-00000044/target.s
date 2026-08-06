# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d520e9a34f6c9a23ed002c5d226c389707b031ec3f3d3b6f3aaecdab7fd270da
# target_byte_sha256: 8bf1eb7dd1c5b1361a6844ac36f1f516e866e78bb7205952eec46ee9561b328e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 843964 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0ce0bc <.data>:
    7f0ce0bc:	27bdffc8 	addiu	sp,sp,-56
    7f0ce0c0:	afbf0014 	sw	ra,20(sp)
    7f0ce0c4:	afa40038 	sw	a0,56(sp)
    7f0ce0c8:	27a5002c 	addiu	a1,sp,44
    7f0ce0cc:	0fc337d9 	jal	0x7f0cdf64
    7f0ce0d0:	27a60020 	addiu	a2,sp,32
    7f0ce0d4:	14400006 	bnez	v0,0x7f0ce0f0
    7f0ce0d8:	8fa40038 	lw	a0,56(sp)
    7f0ce0dc:	27a5002c 	addiu	a1,sp,44
    7f0ce0e0:	0fc337ef 	jal	0x7f0cdfbc
    7f0ce0e4:	27a60020 	addiu	a2,sp,32
    7f0ce0e8:	5c400002 	bgtzl	v0,0x7f0ce0f4
    7f0ce0ec:	8fbf0014 	lw	ra,20(sp)
    7f0ce0f0:	8fbf0014 	lw	ra,20(sp)
    7f0ce0f4:	27bd0038 	addiu	sp,sp,56
    7f0ce0f8:	03e00008 	jr	ra
    7f0ce0fc:	00000000 	nop
