# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:127aa334d57b45da684092c8014ed942701fd8a8466e88f5e1bf5eab52a7ced6
# target_byte_sha256: ae39c1521f5cb2921020c92e60c6e76e4b9889953df3e032a23d16b2dae6bde9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1145868 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f117c0c <.data>:
    7f117c0c:	27bdffe0 	addiu	sp,sp,-32
    7f117c10:	1080000d 	beqz	a0,0x7f117c48
    7f117c14:	afbf0014 	sw	ra,20(sp)
    7f117c18:	afa40020 	sw	a0,32(sp)
    7f117c1c:	afa50024 	sw	a1,36(sp)
    7f117c20:	0c00543a 	jal	0x700150e8
    7f117c24:	afa60028 	sw	a2,40(sp)
    7f117c28:	8fa40020 	lw	a0,32(sp)
    7f117c2c:	8fa50024 	lw	a1,36(sp)
    7f117c30:	0c014234 	jal	0x700508d0
    7f117c34:	8fa60028 	lw	a2,40(sp)
    7f117c38:	0c005451 	jal	0x70015144
    7f117c3c:	afa2001c 	sw	v0,28(sp)
    7f117c40:	1000000b 	b	0x7f117c70
    7f117c44:	8fa2001c 	lw	v0,28(sp)
    7f117c48:	3c0e8007 	lui	t6,0x8007
    7f117c4c:	8dce5cd0 	lw	t6,23760(t6)
    7f117c50:	24030001 	li	v1,1
    7f117c54:	00001025 	move	v0,zero
    7f117c58:	55c00004 	bnezl	t6,0x7f117c6c
    7f117c5c:	aca30000 	sw	v1,0(a1)
    7f117c60:	10000003 	b	0x7f117c70
    7f117c64:	24020080 	li	v0,128
    7f117c68:	aca30000 	sw	v1,0(a1)
    7f117c6c:	acc30000 	sw	v1,0(a2)
    7f117c70:	8fbf0014 	lw	ra,20(sp)
    7f117c74:	27bd0020 	addiu	sp,sp,32
    7f117c78:	03e00008 	jr	ra
    7f117c7c:	00000000 	nop
