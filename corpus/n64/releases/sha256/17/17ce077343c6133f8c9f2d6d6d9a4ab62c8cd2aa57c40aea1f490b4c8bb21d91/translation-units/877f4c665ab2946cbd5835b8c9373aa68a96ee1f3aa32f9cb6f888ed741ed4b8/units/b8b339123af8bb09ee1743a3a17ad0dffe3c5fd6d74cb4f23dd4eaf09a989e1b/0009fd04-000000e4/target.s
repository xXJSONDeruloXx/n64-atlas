# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:388d5a38a3191d2ed2d2bb658c5206f654cbd2be1f2f7b09fbdde1406b7fc9e7
# target_byte_sha256: e19f60818270a84ecbc239170efb6770989c766b6daf7cae1b6f0f19494f63ae
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 654596 size: 228
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e5d04 <.data>:
    802e5d04:	3c0e8033 	lui	t6,0x8033
    802e5d08:	81ce261c 	lb	t6,9756(t6)
    802e5d0c:	000e7840 	sll	t7,t6,0x1
    802e5d10:	008fc021 	addu	t8,a0,t7
    802e5d14:	87190000 	lh	t9,0(t8)
    802e5d18:	17200005 	bnez	t9,0x802e5d30
    802e5d1c:	00000000 	nop
    802e5d20:	3c018033 	lui	at,0x8033
    802e5d24:	a020261c 	sb	zero,9756(at)
    802e5d28:	03e00008 	jr	ra
    802e5d2c:	24020001 	li	v0,1
    802e5d30:	3c088033 	lui	t0,0x8033
    802e5d34:	8108261c 	lb	t0,9756(t0)
    802e5d38:	3c0c8033 	lui	t4,0x8033
    802e5d3c:	8d8cd5ec 	lw	t4,-10772(t4)
    802e5d40:	00084840 	sll	t1,t0,0x1
    802e5d44:	00895021 	addu	t2,a0,t1
    802e5d48:	854b0000 	lh	t3,0(t2)
    802e5d4c:	958d0012 	lhu	t5,18(t4)
    802e5d50:	016d7024 	and	t6,t3,t5
    802e5d54:	11c00009 	beqz	t6,0x802e5d7c
    802e5d58:	00000000 	nop
    802e5d5c:	3c0f8033 	lui	t7,0x8033
    802e5d60:	81ef261c 	lb	t7,9756(t7)
    802e5d64:	3c018033 	lui	at,0x8033
    802e5d68:	25f80001 	addiu	t8,t7,1
    802e5d6c:	a038261c 	sb	t8,9756(at)
    802e5d70:	3c018033 	lui	at,0x8033
    802e5d74:	10000011 	b	0x802e5dbc
    802e5d78:	a0202620 	sb	zero,9760(at)
    802e5d7c:	3c198033 	lui	t9,0x8033
    802e5d80:	83392620 	lb	t9,9760(t9)
    802e5d84:	2401000a 	li	at,10
    802e5d88:	13210006 	beq	t9,at,0x802e5da4
    802e5d8c:	00000000 	nop
    802e5d90:	3c088033 	lui	t0,0x8033
    802e5d94:	8d08d5ec 	lw	t0,-10772(t0)
    802e5d98:	95090012 	lhu	t1,18(t0)
    802e5d9c:	11200007 	beqz	t1,0x802e5dbc
    802e5da0:	00000000 	nop
    802e5da4:	3c018033 	lui	at,0x8033
    802e5da8:	a020261c 	sb	zero,9756(at)
    802e5dac:	3c018033 	lui	at,0x8033
    802e5db0:	a0202620 	sb	zero,9760(at)
    802e5db4:	03e00008 	jr	ra
    802e5db8:	00001025 	move	v0,zero
    802e5dbc:	3c0a8033 	lui	t2,0x8033
    802e5dc0:	814a2620 	lb	t2,9760(t2)
    802e5dc4:	3c018033 	lui	at,0x8033
    802e5dc8:	254c0001 	addiu	t4,t2,1
    802e5dcc:	a02c2620 	sb	t4,9760(at)
    802e5dd0:	03e00008 	jr	ra
    802e5dd4:	00001025 	move	v0,zero
    802e5dd8:	03e00008 	jr	ra
    802e5ddc:	00000000 	nop
    802e5de0:	03e00008 	jr	ra
    802e5de4:	00000000 	nop
