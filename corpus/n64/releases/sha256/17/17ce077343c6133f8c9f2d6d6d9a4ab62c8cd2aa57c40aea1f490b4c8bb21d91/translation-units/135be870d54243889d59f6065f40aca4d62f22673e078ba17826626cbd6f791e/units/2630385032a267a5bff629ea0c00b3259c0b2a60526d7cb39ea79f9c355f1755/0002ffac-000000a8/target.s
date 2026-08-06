# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ca5a438e372a78fb0109ef54d14cd8f3c7b44d8c81a4654107d026d2ee52669b
# target_byte_sha256: e1e94c55d23d862e0bed8db7ee64c632cf1f9867d978b948f46b3e69b3d31e14
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 196524 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019efac <.data>:
    8019efac:	27bdffe0 	addiu	sp,sp,-32
    8019efb0:	afbf0014 	sw	ra,20(sp)
    8019efb4:	afa40020 	sw	a0,32(sp)
    8019efb8:	3c0e801b 	lui	t6,0x801b
    8019efbc:	8dce888c 	lw	t6,-30580(t6)
    8019efc0:	8fa40020 	lw	a0,32(sp)
    8019efc4:	8dd8000c 	lw	t8,12(t6)
    8019efc8:	8dcf0014 	lw	t7,20(t6)
    8019efcc:	0018c980 	sll	t9,t8,0x6
    8019efd0:	0c067b8d 	jal	0x8019ee34
    8019efd4:	01f92821 	addu	a1,t7,t9
    8019efd8:	0c066c56 	jal	0x8019b158
    8019efdc:	00000000 	nop
    8019efe0:	afa2001c 	sw	v0,28(sp)
    8019efe4:	3c08801b 	lui	t0,0x801b
    8019efe8:	8d088858 	lw	t0,-30632(t0)
    8019efec:	3c010100 	lui	at,0x100
    8019eff0:	310900ff 	andi	t1,t0,0xff
    8019eff4:	00095400 	sll	t2,t1,0x10
    8019eff8:	8fad001c 	lw	t5,28(sp)
    8019effc:	01415825 	or	t3,t2,at
    8019f000:	356c0040 	ori	t4,t3,0x40
    8019f004:	adac0000 	sw	t4,0(t5)
    8019f008:	3c0e801b 	lui	t6,0x801b
    8019f00c:	8dce888c 	lw	t6,-30580(t6)
    8019f010:	00000000 	nop
    8019f014:	8dcf000c 	lw	t7,12(t6)
    8019f018:	8dd80014 	lw	t8,20(t6)
    8019f01c:	000fc980 	sll	t9,t7,0x6
    8019f020:	0c0c9fac 	jal	0x80327eb0
    8019f024:	03192021 	addu	a0,t8,t9
    8019f028:	8fa8001c 	lw	t0,28(sp)
    8019f02c:	00000000 	nop
    8019f030:	ad020004 	sw	v0,4(t0)
    8019f034:	0c066c9e 	jal	0x8019b278
    8019f038:	00000000 	nop
    8019f03c:	10000001 	b	0x8019f044
    8019f040:	00000000 	nop
    8019f044:	8fbf0014 	lw	ra,20(sp)
    8019f048:	27bd0020 	addiu	sp,sp,32
    8019f04c:	03e00008 	jr	ra
    8019f050:	00000000 	nop
