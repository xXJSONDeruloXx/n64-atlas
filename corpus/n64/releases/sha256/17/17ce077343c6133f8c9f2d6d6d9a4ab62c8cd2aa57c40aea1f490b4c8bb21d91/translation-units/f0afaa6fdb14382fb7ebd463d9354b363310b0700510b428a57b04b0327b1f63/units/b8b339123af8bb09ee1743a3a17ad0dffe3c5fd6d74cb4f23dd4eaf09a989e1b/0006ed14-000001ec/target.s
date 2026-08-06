# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7d3450f317113e0f16c439fb76e95ef1bb2f7c6315d25e8aae12262d6fee082f
# target_byte_sha256: c8d6af9e6b677e8d29b3c6c4ffc1f01adfac62fd4ae0b76f9806d165be8de38c
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 453908 size: 492
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b4d14 <.data>:
    802b4d14:	27bdffe0 	addiu	sp,sp,-32
    802b4d18:	afbf0014 	sw	ra,20(sp)
    802b4d1c:	3c0e8036 	lui	t6,0x8036
    802b4d20:	8dce1160 	lw	t6,4448(t6)
    802b4d24:	8dc400c8 	lw	a0,200(t6)
    802b4d28:	0c0a846a 	jal	0x802a11a8
    802b4d2c:	8dc50160 	lw	a1,352(t6)
    802b4d30:	a7a20018 	sh	v0,24(sp)
    802b4d34:	3c0f8036 	lui	t7,0x8036
    802b4d38:	8def1160 	lw	t7,4448(t7)
    802b4d3c:	24010001 	li	at,1
    802b4d40:	8df80144 	lw	t8,324(t7)
    802b4d44:	17010004 	bne	t8,at,0x802b4d58
    802b4d48:	00000000 	nop
    802b4d4c:	24190400 	li	t9,1024
    802b4d50:	10000015 	b	0x802b4da8
    802b4d54:	a7b9001a 	sh	t9,26(sp)
    802b4d58:	3c088036 	lui	t0,0x8036
    802b4d5c:	8d081160 	lw	t0,4448(t0)
    802b4d60:	8d090184 	lw	t1,388(t0)
    802b4d64:	29210003 	slti	at,t1,3
    802b4d68:	14200004 	bnez	at,0x802b4d7c
    802b4d6c:	00000000 	nop
    802b4d70:	240a0400 	li	t2,1024
    802b4d74:	1000000c 	b	0x802b4da8
    802b4d78:	a7aa001a 	sh	t2,26(sp)
    802b4d7c:	3c0b8036 	lui	t3,0x8036
    802b4d80:	8d6b1160 	lw	t3,4448(t3)
    802b4d84:	24010002 	li	at,2
    802b4d88:	8d6c0184 	lw	t4,388(t3)
    802b4d8c:	15810004 	bne	t4,at,0x802b4da0
    802b4d90:	00000000 	nop
    802b4d94:	240d0300 	li	t5,768
    802b4d98:	10000003 	b	0x802b4da8
    802b4d9c:	a7ad001a 	sh	t5,26(sp)
    802b4da0:	240e0200 	li	t6,512
    802b4da4:	a7ae001a 	sh	t6,26(sp)
    802b4da8:	3c0f8036 	lui	t7,0x8036
    802b4dac:	8def1160 	lw	t7,4448(t7)
    802b4db0:	87a5001a 	lh	a1,26(sp)
    802b4db4:	0c0a797b 	jal	0x8029e5ec
    802b4db8:	8de40160 	lw	a0,352(t7)
    802b4dbc:	afa2001c 	sw	v0,28(sp)
    802b4dc0:	3c188036 	lui	t8,0x8036
    802b4dc4:	8f181160 	lw	t8,4448(t8)
    802b4dc8:	8f190150 	lw	t9,336(t8)
    802b4dcc:	1720000f 	bnez	t9,0x802b4e0c
    802b4dd0:	00000000 	nop
    802b4dd4:	3c088036 	lui	t0,0x8036
    802b4dd8:	8d081160 	lw	t0,4448(t0)
    802b4ddc:	ad0000f8 	sw	zero,248(t0)
    802b4de0:	0c0ad0a2 	jal	0x802b4288
    802b4de4:	00000000 	nop
    802b4de8:	10400006 	beqz	v0,0x802b4e04
    802b4dec:	00000000 	nop
    802b4df0:	3c098036 	lui	t1,0x8036
    802b4df4:	8d291160 	lw	t1,4448(t1)
    802b4df8:	8d2a0150 	lw	t2,336(t1)
    802b4dfc:	254b0001 	addiu	t3,t2,1
    802b4e00:	ad2b0150 	sw	t3,336(t1)
    802b4e04:	10000038 	b	0x802b4ee8
    802b4e08:	00000000 	nop
    802b4e0c:	3c0c8036 	lui	t4,0x8036
    802b4e10:	8d8c1160 	lw	t4,4448(t4)
    802b4e14:	24010001 	li	at,1
    802b4e18:	8d8d0150 	lw	t5,336(t4)
    802b4e1c:	15a1002b 	bne	t5,at,0x802b4ecc
    802b4e20:	00000000 	nop
    802b4e24:	0c0ad0c0 	jal	0x802b4300
    802b4e28:	00000000 	nop
    802b4e2c:	10400025 	beqz	v0,0x802b4ec4
    802b4e30:	00000000 	nop
    802b4e34:	3c0e8036 	lui	t6,0x8036
    802b4e38:	8dce1160 	lw	t6,4448(t6)
    802b4e3c:	8dcf00f8 	lw	t7,248(t6)
    802b4e40:	25f80001 	addiu	t8,t7,1
    802b4e44:	add800f8 	sw	t8,248(t6)
    802b4e48:	3c198036 	lui	t9,0x8036
    802b4e4c:	8f391160 	lw	t9,4448(t9)
    802b4e50:	3c010002 	lui	at,0x2
    802b4e54:	8f2800f4 	lw	t0,244(t9)
    802b4e58:	01015024 	and	t2,t0,at
    802b4e5c:	11400010 	beqz	t2,0x802b4ea0
    802b4e60:	00000000 	nop
    802b4e64:	3c0b8036 	lui	t3,0x8036
    802b4e68:	8d6b1160 	lw	t3,4448(t3)
    802b4e6c:	8d6900f8 	lw	t1,248(t3)
    802b4e70:	29210005 	slti	at,t1,5
    802b4e74:	14200008 	bnez	at,0x802b4e98
    802b4e78:	00000000 	nop
    802b4e7c:	3c0c8036 	lui	t4,0x8036
    802b4e80:	8d8c1160 	lw	t4,4448(t4)
    802b4e84:	3c01fffd 	lui	at,0xfffd
    802b4e88:	3421ffff 	ori	at,at,0xffff
    802b4e8c:	8d8d00f4 	lw	t5,244(t4)
    802b4e90:	01a17824 	and	t7,t5,at
    802b4e94:	ad8f00f4 	sw	t7,244(t4)
    802b4e98:	1000000a 	b	0x802b4ec4
    802b4e9c:	00000000 	nop
    802b4ea0:	87b80018 	lh	t8,24(sp)
    802b4ea4:	2b012000 	slti	at,t8,8192
    802b4ea8:	10200006 	beqz	at,0x802b4ec4
    802b4eac:	00000000 	nop
    802b4eb0:	3c0e8036 	lui	t6,0x8036
    802b4eb4:	8dce1160 	lw	t6,4448(t6)
    802b4eb8:	8dd90150 	lw	t9,336(t6)
    802b4ebc:	27280001 	addiu	t0,t9,1
    802b4ec0:	adc80150 	sw	t0,336(t6)
    802b4ec4:	10000008 	b	0x802b4ee8
    802b4ec8:	00000000 	nop
    802b4ecc:	0c0ad0da 	jal	0x802b4368
    802b4ed0:	00000000 	nop
    802b4ed4:	10400004 	beqz	v0,0x802b4ee8
    802b4ed8:	00000000 	nop
    802b4edc:	3c0a8036 	lui	t2,0x8036
    802b4ee0:	8d4a1160 	lw	t2,4448(t2)
    802b4ee4:	ad40014c 	sw	zero,332(t2)
    802b4ee8:	10000001 	b	0x802b4ef0
    802b4eec:	00000000 	nop
    802b4ef0:	8fbf0014 	lw	ra,20(sp)
    802b4ef4:	27bd0020 	addiu	sp,sp,32
    802b4ef8:	03e00008 	jr	ra
    802b4efc:	00000000 	nop
