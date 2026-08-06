# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5e533e6f916083fc2bcf49222dc20720ba44b09571dd26a2e2014476bc8ee134
# target_byte_sha256: c4ead7f132ce69cbb7933816dbbddd4d7c1b628aa57e5ca9aa3eb2777977644b
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 6708 size: 236
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70002a84 <.data>:
    70002a84:	27bdffd8 	addiu	sp,sp,-40
    70002a88:	afb00018 	sw	s0,24(sp)
    70002a8c:	00a08025 	move	s0,a1
    70002a90:	afbf001c 	sw	ra,28(sp)
    70002a94:	afa40028 	sw	a0,40(sp)
    70002a98:	10a00030 	beqz	a1,0x70002b5c
    70002a9c:	afa60030 	sw	a2,48(sp)
    70002aa0:	8ca20010 	lw	v0,16(a1)
    70002aa4:	24010002 	li	at,2
    70002aa8:	54410005 	bnel	v0,at,0x70002ac0
    70002aac:	24010002 	li	at,2
    70002ab0:	0c012048 	jal	0x70048120
    70002ab4:	00000000 	nop
    70002ab8:	8e020010 	lw	v0,16(s0)
    70002abc:	24010002 	li	at,2
    70002ac0:	50410009 	beql	v0,at,0x70002ae8
    70002ac4:	24010002 	li	at,2
    70002ac8:	8e0e0004 	lw	t6,4(s0)
    70002acc:	31cf0010 	andi	t7,t6,0x10
    70002ad0:	55e00005 	bnezl	t7,0x70002ae8
    70002ad4:	24010002 	li	at,2
    70002ad8:	0c01222c 	jal	0x700488b0
    70002adc:	240403c0 	li	a0,960
    70002ae0:	8e020010 	lw	v0,16(s0)
    70002ae4:	24010002 	li	at,2
    70002ae8:	14410006 	bne	v0,at,0x70002b04
    70002aec:	3c040004 	lui	a0,0x4
    70002af0:	3c040003 	lui	a0,0x3
    70002af4:	0c0026a8 	jal	0x70009aa0
    70002af8:	34840001 	ori	a0,a0,0x1
    70002afc:	10000007 	b	0x70002b1c
    70002b00:	8e180004 	lw	t8,4(s0)
    70002b04:	0c0026a8 	jal	0x70009aa0
    70002b08:	34840001 	ori	a0,a0,0x1
    70002b0c:	3c040002 	lui	a0,0x2
    70002b10:	0c0026a8 	jal	0x70009aa0
    70002b14:	34840002 	ori	a0,a0,0x2
    70002b18:	8e180004 	lw	t8,4(s0)
    70002b1c:	2401ffcf 	li	at,-49
    70002b20:	26040010 	addiu	a0,s0,16
    70002b24:	0301c824 	and	t9,t8,at
    70002b28:	ae190004 	sw	t9,4(s0)
    70002b2c:	0c0017d3 	jal	0x70005f4c
    70002b30:	afa40024 	sw	a0,36(sp)
    70002b34:	0c00182d 	jal	0x700060b4
    70002b38:	8fa40024 	lw	a0,36(sp)
    70002b3c:	8fa80028 	lw	t0,40(sp)
    70002b40:	24010002 	li	at,2
    70002b44:	ad1000c8 	sw	s0,200(t0)
    70002b48:	8e090010 	lw	t1,16(s0)
    70002b4c:	8faa0030 	lw	t2,48(sp)
    70002b50:	51210003 	beql	t1,at,0x70002b60
    70002b54:	8fbf001c 	lw	ra,28(sp)
    70002b58:	ad0a00cc 	sw	t2,204(t0)
    70002b5c:	8fbf001c 	lw	ra,28(sp)
    70002b60:	8fb00018 	lw	s0,24(sp)
    70002b64:	27bd0028 	addiu	sp,sp,40
    70002b68:	03e00008 	jr	ra
    70002b6c:	00000000 	nop
