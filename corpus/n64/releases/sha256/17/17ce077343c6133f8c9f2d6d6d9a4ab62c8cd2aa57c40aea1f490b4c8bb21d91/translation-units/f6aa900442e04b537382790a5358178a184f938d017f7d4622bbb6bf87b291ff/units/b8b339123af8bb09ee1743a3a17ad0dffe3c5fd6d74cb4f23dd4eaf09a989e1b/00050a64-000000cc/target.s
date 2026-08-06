# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2b3ba1d5df03411b1b89c195ea951331abb7f10766cdc87b32f52aa35ca38ae7
# target_byte_sha256: 92ea47789b85d28d7797820e075fa866d365904a20bd9aeaa254beab6d0767ac
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 330340 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80296a64 <.data>:
    80296a64:	27bdffd8 	addiu	sp,sp,-40
    80296a68:	afbf001c 	sw	ra,28(sp)
    80296a6c:	afa40028 	sw	a0,40(sp)
    80296a70:	afb00018 	sw	s0,24(sp)
    80296a74:	3c108033 	lui	s0,0x8033
    80296a78:	8e10df3c 	lw	s0,-8388(s0)
    80296a7c:	24010007 	li	at,7
    80296a80:	12010006 	beq	s0,at,0x80296a9c
    80296a84:	00000000 	nop
    80296a88:	2401001c 	li	at,28
    80296a8c:	1201000d 	beq	s0,at,0x80296ac4
    80296a90:	00000000 	nop
    80296a94:	10000015 	b	0x80296aec
    80296a98:	00000000 	nop
    80296a9c:	3c048034 	lui	a0,0x8034
    80296aa0:	2484ca60 	addiu	a0,a0,-13728
    80296aa4:	3c0643b8 	lui	a2,0x43b8
    80296aa8:	34c68000 	ori	a2,a2,0x8000
    80296aac:	248400b8 	addiu	a0,a0,184
    80296ab0:	3c05433b 	lui	a1,0x433b
    80296ab4:	0c0de210 	jal	0x80378840
    80296ab8:	3c07c345 	lui	a3,0xc345
    80296abc:	10000015 	b	0x80296b14
    80296ac0:	00000000 	nop
    80296ac4:	3c048034 	lui	a0,0x8034
    80296ac8:	2484ca60 	addiu	a0,a0,-13728
    80296acc:	3c0643b8 	lui	a2,0x43b8
    80296ad0:	34c68000 	ori	a2,a2,0x8000
    80296ad4:	248400b8 	addiu	a0,a0,184
    80296ad8:	3c05433b 	lui	a1,0x433b
    80296adc:	0c0de210 	jal	0x80378840
    80296ae0:	3c07c345 	lui	a3,0xc345
    80296ae4:	1000000b 	b	0x80296b14
    80296ae8:	00000000 	nop
    80296aec:	3c048034 	lui	a0,0x8034
    80296af0:	2484ca60 	addiu	a0,a0,-13728
    80296af4:	3c0744a3 	lui	a3,0x44a3
    80296af8:	34e76000 	ori	a3,a3,0x6000
    80296afc:	248400b8 	addiu	a0,a0,184
    80296b00:	3c0542d6 	lui	a1,0x42d6
    80296b04:	0c0de210 	jal	0x80378840
    80296b08:	3c064376 	lui	a2,0x4376
    80296b0c:	10000001 	b	0x80296b14
    80296b10:	00000000 	nop
    80296b14:	10000001 	b	0x80296b1c
    80296b18:	00000000 	nop
    80296b1c:	8fbf001c 	lw	ra,28(sp)
    80296b20:	8fb00018 	lw	s0,24(sp)
    80296b24:	27bd0028 	addiu	sp,sp,40
    80296b28:	03e00008 	jr	ra
    80296b2c:	00000000 	nop
