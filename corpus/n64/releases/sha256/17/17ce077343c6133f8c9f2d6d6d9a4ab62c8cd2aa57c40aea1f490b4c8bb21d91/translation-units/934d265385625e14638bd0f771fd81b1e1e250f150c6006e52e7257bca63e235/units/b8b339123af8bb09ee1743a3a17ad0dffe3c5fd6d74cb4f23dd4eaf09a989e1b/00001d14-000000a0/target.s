# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:02451b66a2025837f2797353b38ca5bee64ad0e5dbe7b36fa2bc630ade7fdce4
# target_byte_sha256: 8ed06ae57d14a06c835028b7399771ae980e8bae3810814cd31beb5f1a4aee04
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 7444 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80247d14 <.data>:
    80247d14:	27bdffe0 	addiu	sp,sp,-32
    80247d18:	afbf0014 	sw	ra,20(sp)
    80247d1c:	0c091e13 	jal	0x8024784c
    80247d20:	00000000 	nop
    80247d24:	3c0e8033 	lui	t6,0x8033
    80247d28:	81ced594 	lb	t6,-10860(t6)
    80247d2c:	11c00003 	beqz	t6,0x80247d3c
    80247d30:	00000000 	nop
    80247d34:	0c09fd18 	jal	0x8027f460
    80247d38:	00000000 	nop
    80247d3c:	3c0f8034 	lui	t7,0x8034
    80247d40:	8defb06c 	lw	t7,-20372(t7)
    80247d44:	3c018034 	lui	at,0x8034
    80247d48:	25f80008 	addiu	t8,t7,8
    80247d4c:	ac38b06c 	sw	t8,-20372(at)
    80247d50:	afaf001c 	sw	t7,28(sp)
    80247d54:	8fa8001c 	lw	t0,28(sp)
    80247d58:	3c19e900 	lui	t9,0xe900
    80247d5c:	ad190000 	sw	t9,0(t0)
    80247d60:	8fa9001c 	lw	t1,28(sp)
    80247d64:	ad200004 	sw	zero,4(t1)
    80247d68:	3c0a8034 	lui	t2,0x8034
    80247d6c:	8d4ab06c 	lw	t2,-20372(t2)
    80247d70:	3c018034 	lui	at,0x8034
    80247d74:	254b0008 	addiu	t3,t2,8
    80247d78:	ac2bb06c 	sw	t3,-20372(at)
    80247d7c:	afaa0018 	sw	t2,24(sp)
    80247d80:	8fad0018 	lw	t5,24(sp)
    80247d84:	3c0cb800 	lui	t4,0xb800
    80247d88:	adac0000 	sw	t4,0(t5)
    80247d8c:	8fae0018 	lw	t6,24(sp)
    80247d90:	adc00004 	sw	zero,4(t6)
    80247d94:	0c091ecf 	jal	0x80247b3c
    80247d98:	00000000 	nop
    80247d9c:	10000001 	b	0x80247da4
    80247da0:	00000000 	nop
    80247da4:	8fbf0014 	lw	ra,20(sp)
    80247da8:	27bd0020 	addiu	sp,sp,32
    80247dac:	03e00008 	jr	ra
    80247db0:	00000000 	nop
