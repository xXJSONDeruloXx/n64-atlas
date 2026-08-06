# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5cd1a3351a45b3480cc88590009af21a4ef4cfac94729d795b312f2df8015208
# target_byte_sha256: 0a212473c89a70573f7e6d9f3422773bca7cb3373603be22070335631ec2ea99
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 482200 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bbb98 <.data>:
    802bbb98:	27bdffe8 	addiu	sp,sp,-24
    802bbb9c:	afbf0014 	sw	ra,20(sp)
    802bbba0:	3c0e8036 	lui	t6,0x8036
    802bbba4:	8dce1160 	lw	t6,4448(t6)
    802bbba8:	24010001 	li	at,1
    802bbbac:	8dcf0144 	lw	t7,324(t6)
    802bbbb0:	15e10010 	bne	t7,at,0x802bbbf4
    802bbbb4:	00000000 	nop
    802bbbb8:	0c09e85b 	jal	0x8027a16c
    802bbbbc:	00000000 	nop
    802bbbc0:	3c010004 	lui	at,0x4
    802bbbc4:	0041c024 	and	t8,v0,at
    802bbbc8:	1300000a 	beqz	t8,0x802bbbf4
    802bbbcc:	00000000 	nop
    802bbbd0:	3c088036 	lui	t0,0x8036
    802bbbd4:	8d081160 	lw	t0,4448(t0)
    802bbbd8:	24190004 	li	t9,4
    802bbbdc:	a51901ac 	sh	t9,428(t0)
    802bbbe0:	3c098036 	lui	t1,0x8036
    802bbbe4:	8d291160 	lw	t1,4448(t1)
    802bbbe8:	852a01b2 	lh	t2,434(t1)
    802bbbec:	354b0001 	ori	t3,t2,0x1
    802bbbf0:	a52b01b2 	sh	t3,434(t1)
    802bbbf4:	10000001 	b	0x802bbbfc
    802bbbf8:	00000000 	nop
    802bbbfc:	8fbf0014 	lw	ra,20(sp)
    802bbc00:	27bd0018 	addiu	sp,sp,24
    802bbc04:	03e00008 	jr	ra
    802bbc08:	00000000 	nop
