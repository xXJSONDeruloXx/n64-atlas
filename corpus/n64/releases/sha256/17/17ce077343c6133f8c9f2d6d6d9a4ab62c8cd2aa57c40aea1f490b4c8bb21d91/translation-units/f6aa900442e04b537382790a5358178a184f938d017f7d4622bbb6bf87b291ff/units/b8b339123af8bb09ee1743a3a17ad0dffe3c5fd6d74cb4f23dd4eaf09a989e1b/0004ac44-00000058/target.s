# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cf61f3f1244cad10d8e4aaf87bc4a30513e11e48da6a38f5d79e5608ed488793
# target_byte_sha256: 7f0484f87fe06343be4d9d07937456d9694d94d599aa3a90a768b17af3bc4426
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 306244 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80290c44 <.data>:
    80290c44:	27bdffe8 	addiu	sp,sp,-24
    80290c48:	afbf0014 	sw	ra,20(sp)
    80290c4c:	afa40018 	sw	a0,24(sp)
    80290c50:	8fa40018 	lw	a0,24(sp)
    80290c54:	3c05c1d0 	lui	a1,0xc1d0
    80290c58:	24060000 	li	a2,0
    80290c5c:	3c07c309 	lui	a3,0xc309
    80290c60:	0c0de210 	jal	0x80378840
    80290c64:	24840004 	addiu	a0,a0,4
    80290c68:	8fa40018 	lw	a0,24(sp)
    80290c6c:	3c064593 	lui	a2,0x4593
    80290c70:	34c6a800 	ori	a2,a2,0xa800
    80290c74:	3c054325 	lui	a1,0x4325
    80290c78:	3c0743a2 	lui	a3,0x43a2
    80290c7c:	0c0de210 	jal	0x80378840
    80290c80:	24840010 	addiu	a0,a0,16
    80290c84:	10000001 	b	0x80290c8c
    80290c88:	00000000 	nop
    80290c8c:	8fbf0014 	lw	ra,20(sp)
    80290c90:	27bd0018 	addiu	sp,sp,24
    80290c94:	03e00008 	jr	ra
    80290c98:	00000000 	nop
