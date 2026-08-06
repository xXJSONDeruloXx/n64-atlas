# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c4a56969c041e274f2cdb5406d7b1d015962812674b55297bd8c45f384318cb1
# target_byte_sha256: 40f345cbfc89bcbde0d3eb607cdbd2193dc10b979cce80ca4c2842d0d774e16c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1100144 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10c970 <.data>:
    7f10c970:	3c028007 	lui	v0,0x8007
    7f10c974:	24421448 	addiu	v0,v0,5192
    7f10c978:	8c4e0000 	lw	t6,0(v0)
    7f10c97c:	27bdffe0 	addiu	sp,sp,-32
    7f10c980:	afbf0014 	sw	ra,20(sp)
    7f10c984:	3c048007 	lui	a0,0x8007
    7f10c988:	ac400000 	sw	zero,0(v0)
    7f10c98c:	24844c38 	addiu	a0,a0,19512
    7f10c990:	24050007 	li	a1,7
    7f10c994:	0fc3e0cc 	jal	0x7f0f8330
    7f10c998:	afae001c 	sw	t6,28(sp)
    7f10c99c:	8fbf0014 	lw	ra,20(sp)
    7f10c9a0:	8faf001c 	lw	t7,28(sp)
    7f10c9a4:	3c018007 	lui	at,0x8007
    7f10c9a8:	27bd0020 	addiu	sp,sp,32
    7f10c9ac:	03e00008 	jr	ra
    7f10c9b0:	ac2f1448 	sw	t7,5192(at)
