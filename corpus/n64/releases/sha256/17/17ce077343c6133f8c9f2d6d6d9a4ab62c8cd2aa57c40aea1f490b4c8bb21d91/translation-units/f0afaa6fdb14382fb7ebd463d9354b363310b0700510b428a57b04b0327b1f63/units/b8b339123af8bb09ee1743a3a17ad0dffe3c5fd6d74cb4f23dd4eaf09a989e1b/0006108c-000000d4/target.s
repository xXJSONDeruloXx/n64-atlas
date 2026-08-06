# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1bff52e6e28ca1b33b5394c68de6021def22bd6f793dd569f981afba5add17a6
# target_byte_sha256: f878dd956fdb629a3f06f4eec5e65b8bc229d1c18eee40c19f750720673241a0
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 397452 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a708c <.data>:
    802a708c:	27bdffe0 	addiu	sp,sp,-32
    802a7090:	afbf0014 	sw	ra,20(sp)
    802a7094:	3c0e8036 	lui	t6,0x8036
    802a7098:	8dce1160 	lw	t6,4448(t6)
    802a709c:	8dcf0154 	lw	t7,340(t6)
    802a70a0:	29e10005 	slti	at,t7,5
    802a70a4:	1020001b 	beqz	at,0x802a7114
    802a70a8:	00000000 	nop
    802a70ac:	3c073dcc 	lui	a3,0x3dcc
    802a70b0:	34e7cccd 	ori	a3,a3,0xcccd
    802a70b4:	24040002 	li	a0,2
    802a70b8:	24050004 	li	a1,4
    802a70bc:	0c0a8ed0 	jal	0x802a3b40
    802a70c0:	3c063f00 	lui	a2,0x3f00
    802a70c4:	3c188036 	lui	t8,0x8036
    802a70c8:	8f181160 	lw	t8,4448(t8)
    802a70cc:	24010004 	li	at,4
    802a70d0:	8f190154 	lw	t9,340(t8)
    802a70d4:	1721000d 	bne	t9,at,0x802a710c
    802a70d8:	00000000 	nop
    802a70dc:	0c0a943f 	jal	0x802a50fc
    802a70e0:	24040001 	li	a0,1
    802a70e4:	0c0a8deb 	jal	0x802a37ac
    802a70e8:	00000000 	nop
    802a70ec:	3c088036 	lui	t0,0x8036
    802a70f0:	8d081160 	lw	t0,4448(t0)
    802a70f4:	3c063e99 	lui	a2,0x3e99
    802a70f8:	34c6999a 	ori	a2,a2,0x999a
    802a70fc:	2404003c 	li	a0,60
    802a7100:	2405008b 	li	a1,139
    802a7104:	0c0ab833 	jal	0x802ae0cc
    802a7108:	8d070144 	lw	a3,324(t0)
    802a710c:	1000000e 	b	0x802a7148
    802a7110:	00000000 	nop
    802a7114:	24040001 	li	a0,1
    802a7118:	2405000c 	li	a1,12
    802a711c:	240600a1 	li	a2,161
    802a7120:	0c0a92f9 	jal	0x802a4be4
    802a7124:	00003825 	move	a3,zero
    802a7128:	afa2001c 	sw	v0,28(sp)
    802a712c:	8fa9001c 	lw	t1,28(sp)
    802a7130:	11200005 	beqz	t1,0x802a7148
    802a7134:	00000000 	nop
    802a7138:	3c0b8036 	lui	t3,0x8036
    802a713c:	8d6b1160 	lw	t3,4448(t3)
    802a7140:	240a0003 	li	t2,3
    802a7144:	ad6a014c 	sw	t2,332(t3)
    802a7148:	10000001 	b	0x802a7150
    802a714c:	00000000 	nop
    802a7150:	8fbf0014 	lw	ra,20(sp)
    802a7154:	27bd0020 	addiu	sp,sp,32
    802a7158:	03e00008 	jr	ra
    802a715c:	00000000 	nop
