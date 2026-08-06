# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dc9ad7d6a716952a4130b20a4c13b37dbaaf0c64525223c89ba4d62eeab9c924
# target_byte_sha256: 486dc4e176e7f141e8053403acd41bb6f39c1b2a6db3a91fbb9da0d1a51967c3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1145984 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f117c80 <.data>:
    7f117c80:	27bdffe0 	addiu	sp,sp,-32
    7f117c84:	1080000b 	beqz	a0,0x7f117cb4
    7f117c88:	afbf0014 	sw	ra,20(sp)
    7f117c8c:	afa40020 	sw	a0,32(sp)
    7f117c90:	0c00543a 	jal	0x700150e8
    7f117c94:	afa50024 	sw	a1,36(sp)
    7f117c98:	8fa40020 	lw	a0,32(sp)
    7f117c9c:	0c013398 	jal	0x7004ce60
    7f117ca0:	8fa50024 	lw	a1,36(sp)
    7f117ca4:	0c005451 	jal	0x70015144
    7f117ca8:	afa2001c 	sw	v0,28(sp)
    7f117cac:	10000009 	b	0x7f117cd4
    7f117cb0:	8fa2001c 	lw	v0,28(sp)
    7f117cb4:	3c0e8007 	lui	t6,0x8007
    7f117cb8:	8dce5cd0 	lw	t6,23760(t6)
    7f117cbc:	00001025 	move	v0,zero
    7f117cc0:	55c00004 	bnezl	t6,0x7f117cd4
    7f117cc4:	aca00000 	sw	zero,0(a1)
    7f117cc8:	10000002 	b	0x7f117cd4
    7f117ccc:	24020080 	li	v0,128
    7f117cd0:	aca00000 	sw	zero,0(a1)
    7f117cd4:	8fbf0014 	lw	ra,20(sp)
    7f117cd8:	27bd0020 	addiu	sp,sp,32
    7f117cdc:	03e00008 	jr	ra
    7f117ce0:	00000000 	nop
