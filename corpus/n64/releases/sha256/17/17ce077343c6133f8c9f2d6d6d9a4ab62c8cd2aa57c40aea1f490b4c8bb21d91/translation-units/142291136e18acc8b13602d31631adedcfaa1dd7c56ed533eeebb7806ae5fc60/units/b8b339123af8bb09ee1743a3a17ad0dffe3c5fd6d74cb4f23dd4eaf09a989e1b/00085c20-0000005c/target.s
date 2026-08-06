# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e631f1f3f5740776b5c724025b49bb6c703aaf229f810527e35d1eff2ff3f9da
# target_byte_sha256: f7453ee7254f8e3cd6673a49305e3df83978ab2687d5bbf36a9ceed8696730f0
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 547872 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802cbc20 <.data>:
    802cbc20:	27bdffe0 	addiu	sp,sp,-32
    802cbc24:	afbf0014 	sw	ra,20(sp)
    802cbc28:	afa40020 	sw	a0,32(sp)
    802cbc2c:	afa50024 	sw	a1,36(sp)
    802cbc30:	afa60028 	sw	a2,40(sp)
    802cbc34:	00002025 	move	a0,zero
    802cbc38:	83a50023 	lb	a1,35(sp)
    802cbc3c:	0c0b2d90 	jal	0x802cb640
    802cbc40:	93a60027 	lbu	a2,39(sp)
    802cbc44:	a3a2001f 	sb	v0,31(sp)
    802cbc48:	83a40023 	lb	a0,35(sp)
    802cbc4c:	93a50027 	lbu	a1,39(sp)
    802cbc50:	8fa60028 	lw	a2,40(sp)
    802cbc54:	0c0b2e86 	jal	0x802cba18
    802cbc58:	93a7001f 	lbu	a3,31(sp)
    802cbc5c:	10000003 	b	0x802cbc6c
    802cbc60:	00000000 	nop
    802cbc64:	10000001 	b	0x802cbc6c
    802cbc68:	00000000 	nop
    802cbc6c:	8fbf0014 	lw	ra,20(sp)
    802cbc70:	27bd0020 	addiu	sp,sp,32
    802cbc74:	03e00008 	jr	ra
    802cbc78:	00000000 	nop
