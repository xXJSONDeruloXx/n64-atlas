# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:acc0d28f14f012ee231af07230b3e7afd493851172bd1ebbc4ae5d87bf5d5be4
# target_byte_sha256: 0e4e1ba9ba9a3eee9051db99afbfe01b88975940f795693f98ed7b51edf11c5b
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 441264 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b1bb0 <.data>:
    802b1bb0:	27bdffa0 	addiu	sp,sp,-96
    802b1bb4:	afbf0014 	sw	ra,20(sp)
    802b1bb8:	afa40060 	sw	a0,96(sp)
    802b1bbc:	afa50064 	sw	a1,100(sp)
    802b1bc0:	afa60068 	sw	a2,104(sp)
    802b1bc4:	8fae0060 	lw	t6,96(sp)
    802b1bc8:	24010001 	li	at,1
    802b1bcc:	15c10019 	bne	t6,at,0x802b1c34
    802b1bd0:	00000000 	nop
    802b1bd4:	3c0f8033 	lui	t7,0x8033
    802b1bd8:	8defdf00 	lw	t7,-8448(t7)
    802b1bdc:	afaf001c 	sw	t7,28(sp)
    802b1be0:	3c198036 	lui	t9,0x8036
    802b1be4:	8f391158 	lw	t9,4440(t9)
    802b1be8:	8fb8001c 	lw	t8,28(sp)
    802b1bec:	17190011 	bne	t8,t9,0x802b1c34
    802b1bf0:	00000000 	nop
    802b1bf4:	8f08006c 	lw	t0,108(t8)
    802b1bf8:	1100000e 	beqz	t0,0x802b1c34
    802b1bfc:	00000000 	nop
    802b1c00:	3c098033 	lui	t1,0x8033
    802b1c04:	8d29defc 	lw	t1,-8452(t1)
    802b1c08:	27a40020 	addiu	a0,sp,32
    802b1c0c:	8fa50068 	lw	a1,104(sp)
    802b1c10:	0c0a77a0 	jal	0x8029de80
    802b1c14:	8d260034 	lw	a2,52(t1)
    802b1c18:	8faa001c 	lw	t2,28(sp)
    802b1c1c:	27a40020 	addiu	a0,sp,32
    802b1c20:	0c0a7735 	jal	0x8029dcd4
    802b1c24:	8d45006c 	lw	a1,108(t2)
    802b1c28:	8fab001c 	lw	t3,28(sp)
    802b1c2c:	0c0a7c62 	jal	0x8029f188
    802b1c30:	8d64006c 	lw	a0,108(t3)
    802b1c34:	10000003 	b	0x802b1c44
    802b1c38:	00001025 	move	v0,zero
    802b1c3c:	10000001 	b	0x802b1c44
    802b1c40:	00000000 	nop
    802b1c44:	8fbf0014 	lw	ra,20(sp)
    802b1c48:	27bd0060 	addiu	sp,sp,96
    802b1c4c:	03e00008 	jr	ra
    802b1c50:	00000000 	nop
