# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:41909502f4a847c3c1875331669a751c79e7b6664418724e06c5b94cb44b8a62
# target_byte_sha256: ce6a4f86a4b2207c1f0daa03924deccaddddaf87a9d161b2cee7fcb65dc2caaa
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 142044 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80268adc <.data>:
    80268adc:	27bdffd8 	addiu	sp,sp,-40
    80268ae0:	afbf001c 	sw	ra,28(sp)
    80268ae4:	afa40028 	sw	a0,40(sp)
    80268ae8:	8fae0028 	lw	t6,40(sp)
    80268aec:	2405002c 	li	a1,44
    80268af0:	24060015 	li	a2,21
    80268af4:	8dcf001c 	lw	t7,28(t6)
    80268af8:	24070001 	li	a3,1
    80268afc:	01c02025 	move	a0,t6
    80268b00:	0c09a1ee 	jal	0x802687b8
    80268b04:	afaf0010 	sw	t7,16(sp)
    80268b08:	afa20024 	sw	v0,36(sp)
    80268b0c:	8fb80024 	lw	t8,36(sp)
    80268b10:	24010017 	li	at,23
    80268b14:	1701000b 	bne	t8,at,0x80268b44
    80268b18:	00000000 	nop
    80268b1c:	8fb90028 	lw	t9,40(sp)
    80268b20:	872800ae 	lh	t0,174(t9)
    80268b24:	29010100 	slti	at,t0,256
    80268b28:	10200006 	beqz	at,0x80268b44
    80268b2c:	00000000 	nop
    80268b30:	3c050002 	lui	a1,0x2
    80268b34:	34a51315 	ori	a1,a1,0x1315
    80268b38:	8fa40028 	lw	a0,40(sp)
    80268b3c:	0c094b3d 	jal	0x80252cf4
    80268b40:	00003025 	move	a2,zero
    80268b44:	10000003 	b	0x80268b54
    80268b48:	00001025 	move	v0,zero
    80268b4c:	10000001 	b	0x80268b54
    80268b50:	00000000 	nop
    80268b54:	8fbf001c 	lw	ra,28(sp)
    80268b58:	27bd0028 	addiu	sp,sp,40
    80268b5c:	03e00008 	jr	ra
    80268b60:	00000000 	nop
