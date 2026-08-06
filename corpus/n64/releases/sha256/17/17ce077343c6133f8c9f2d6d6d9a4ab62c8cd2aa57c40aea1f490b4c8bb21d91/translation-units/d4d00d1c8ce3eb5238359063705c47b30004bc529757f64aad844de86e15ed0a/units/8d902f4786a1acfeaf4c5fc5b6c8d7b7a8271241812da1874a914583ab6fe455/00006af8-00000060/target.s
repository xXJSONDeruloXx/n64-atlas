# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d9fb1a690850a598642c55b15a45ab73bcfc11f59c147771a491046af7a25081
# target_byte_sha256: fe39a6f1c15a622a9513ad27b1349453fcde8dc9731683a213855ae3a50fad06
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 27384 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024caf8 <.data>:
    8024caf8:	27bdffe8 	addiu	sp,sp,-24
    8024cafc:	afbf0014 	sw	ra,20(sp)
    8024cb00:	3c048033 	lui	a0,0x8033
    8024cb04:	0c0931b0 	jal	0x8024c6c0
    8024cb08:	8c84d93c 	lw	a0,-9924(a0)
    8024cb0c:	0c09e83d 	jal	0x8027a0f4
    8024cb10:	3c040006 	lui	a0,0x6
    8024cb14:	3c0e8033 	lui	t6,0x8033
    8024cb18:	8dced93c 	lw	t6,-9924(t6)
    8024cb1c:	2401ffef 	li	at,-17
    8024cb20:	8dcf0004 	lw	t7,4(t6)
    8024cb24:	01e1c024 	and	t8,t7,at
    8024cb28:	add80004 	sw	t8,4(t6)
    8024cb2c:	3c198033 	lui	t9,0x8033
    8024cb30:	8f39d93c 	lw	t9,-9924(t9)
    8024cb34:	8f280004 	lw	t0,4(t9)
    8024cb38:	35090021 	ori	t1,t0,0x21
    8024cb3c:	af290004 	sw	t1,4(t9)
    8024cb40:	10000001 	b	0x8024cb48
    8024cb44:	00000000 	nop
    8024cb48:	8fbf0014 	lw	ra,20(sp)
    8024cb4c:	27bd0018 	addiu	sp,sp,24
    8024cb50:	03e00008 	jr	ra
    8024cb54:	00000000 	nop
