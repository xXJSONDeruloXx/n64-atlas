# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e1f546c5c5bcb6a505eb1b78c5cc2758e41f8c778a4cce307b95b15e68742ba2
# target_byte_sha256: b84ee2f3b656c9b4fbb8fc31ee8370890770daccfbfcd9a7c941536e4363a6ed
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 196692 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019f054 <.data>:
    8019f054:	27bdffe0 	addiu	sp,sp,-32
    8019f058:	afbf0014 	sw	ra,20(sp)
    8019f05c:	afa40020 	sw	a0,32(sp)
    8019f060:	3c0e801b 	lui	t6,0x801b
    8019f064:	8dce888c 	lw	t6,-30580(t6)
    8019f068:	8fa40020 	lw	a0,32(sp)
    8019f06c:	8dd8000c 	lw	t8,12(t6)
    8019f070:	8dcf0014 	lw	t7,20(t6)
    8019f074:	0018c980 	sll	t9,t8,0x6
    8019f078:	0c067b8d 	jal	0x8019ee34
    8019f07c:	01f92821 	addu	a1,t7,t9
    8019f080:	0c066c56 	jal	0x8019b158
    8019f084:	00000000 	nop
    8019f088:	afa2001c 	sw	v0,28(sp)
    8019f08c:	3c08801b 	lui	t0,0x801b
    8019f090:	8d088858 	lw	t0,-30632(t0)
    8019f094:	3c010100 	lui	at,0x100
    8019f098:	35090002 	ori	t1,t0,0x2
    8019f09c:	312a00ff 	andi	t2,t1,0xff
    8019f0a0:	000a5c00 	sll	t3,t2,0x10
    8019f0a4:	8fae001c 	lw	t6,28(sp)
    8019f0a8:	01616025 	or	t4,t3,at
    8019f0ac:	358d0040 	ori	t5,t4,0x40
    8019f0b0:	adcd0000 	sw	t5,0(t6)
    8019f0b4:	3c18801b 	lui	t8,0x801b
    8019f0b8:	8f18888c 	lw	t8,-30580(t8)
    8019f0bc:	00000000 	nop
    8019f0c0:	8f19000c 	lw	t9,12(t8)
    8019f0c4:	8f0f0014 	lw	t7,20(t8)
    8019f0c8:	00194180 	sll	t0,t9,0x6
    8019f0cc:	0c0c9fac 	jal	0x80327eb0
    8019f0d0:	01e82021 	addu	a0,t7,t0
    8019f0d4:	8fa9001c 	lw	t1,28(sp)
    8019f0d8:	00000000 	nop
    8019f0dc:	ad220004 	sw	v0,4(t1)
    8019f0e0:	0c066c9e 	jal	0x8019b278
    8019f0e4:	00000000 	nop
    8019f0e8:	10000001 	b	0x8019f0f0
    8019f0ec:	00000000 	nop
    8019f0f0:	8fbf0014 	lw	ra,20(sp)
    8019f0f4:	27bd0020 	addiu	sp,sp,32
    8019f0f8:	03e00008 	jr	ra
    8019f0fc:	00000000 	nop
