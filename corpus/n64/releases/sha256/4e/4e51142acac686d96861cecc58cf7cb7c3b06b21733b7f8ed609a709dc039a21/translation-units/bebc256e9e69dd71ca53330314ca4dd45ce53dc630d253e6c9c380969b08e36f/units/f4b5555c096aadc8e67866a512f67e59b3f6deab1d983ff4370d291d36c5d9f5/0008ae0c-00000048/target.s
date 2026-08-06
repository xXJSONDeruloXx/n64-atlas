# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1b40d0e70c4928f854cf8f295b54e7f9c56843d8867676d7f4c97bf8b9da06c0
# target_byte_sha256: 13c107f147dcfcaf7e649aeae2072d04733c8ee0d5628acfefc46a7da5b3e530
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 568844 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08ae0c <.data>:
    7f08ae0c:	27bdffe0 	addiu	sp,sp,-32
    7f08ae10:	afbf0014 	sw	ra,20(sp)
    7f08ae14:	0fc1a94b 	jal	0x7f06a52c
    7f08ae18:	00000000 	nop
    7f08ae1c:	10400008 	beqz	v0,0x7f08ae40
    7f08ae20:	00402025 	move	a0,v0
    7f08ae24:	240e0004 	li	t6,4
    7f08ae28:	a04e0000 	sb	t6,0(v0)
    7f08ae2c:	afa2001c 	sw	v0,28(sp)
    7f08ae30:	00002825 	move	a1,zero
    7f08ae34:	0fc22ed7 	jal	0x7f08bb5c
    7f08ae38:	2406ffff 	li	a2,-1
    7f08ae3c:	8fa4001c 	lw	a0,28(sp)
    7f08ae40:	8fbf0014 	lw	ra,20(sp)
    7f08ae44:	27bd0020 	addiu	sp,sp,32
    7f08ae48:	00801025 	move	v0,a0
    7f08ae4c:	03e00008 	jr	ra
    7f08ae50:	00000000 	nop
