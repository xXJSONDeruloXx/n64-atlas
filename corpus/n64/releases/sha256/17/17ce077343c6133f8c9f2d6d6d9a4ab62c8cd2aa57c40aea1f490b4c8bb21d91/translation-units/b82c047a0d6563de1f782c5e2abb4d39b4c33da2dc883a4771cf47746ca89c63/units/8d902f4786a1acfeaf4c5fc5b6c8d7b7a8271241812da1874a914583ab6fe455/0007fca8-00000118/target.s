# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1cb82e04e69ca96d80c3569097933416d817b92155bd54ae5cfe4ee995e73b36
# target_byte_sha256: 6aa384a7d9ea01b98c33458350e61d0fedaf72d09a447633e470e425d3be246b
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 523432 size: 280
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c5ca8 <.data>:
    802c5ca8:	27bdffe8 	addiu	sp,sp,-24
    802c5cac:	afbf0014 	sw	ra,20(sp)
    802c5cb0:	3c0e8036 	lui	t6,0x8036
    802c5cb4:	8dce1160 	lw	t6,4448(t6)
    802c5cb8:	8dcf00fc 	lw	t7,252(t6)
    802c5cbc:	15e0000d 	bnez	t7,0x802c5cf4
    802c5cc0:	00000000 	nop
    802c5cc4:	3c188036 	lui	t8,0x8036
    802c5cc8:	87181250 	lh	t8,4688(t8)
    802c5ccc:	2401000d 	li	at,13
    802c5cd0:	17010006 	bne	t8,at,0x802c5cec
    802c5cd4:	00000000 	nop
    802c5cd8:	3c198036 	lui	t9,0x8036
    802c5cdc:	8f391160 	lw	t9,4448(t9)
    802c5ce0:	8f2800fc 	lw	t0,252(t9)
    802c5ce4:	25090001 	addiu	t1,t0,1
    802c5ce8:	af2900fc 	sw	t1,252(t9)
    802c5cec:	10000010 	b	0x802c5d30
    802c5cf0:	00000000 	nop
    802c5cf4:	3c046009 	lui	a0,0x6009
    802c5cf8:	3c058033 	lui	a1,0x8033
    802c5cfc:	24a531f0 	addiu	a1,a1,12784
    802c5d00:	0c0c7ac0 	jal	0x8031eb00
    802c5d04:	34848001 	ori	a0,a0,0x8001
    802c5d08:	3c0a8036 	lui	t2,0x8036
    802c5d0c:	854a1250 	lh	t2,4688(t2)
    802c5d10:	2401000d 	li	at,13
    802c5d14:	11410006 	beq	t2,at,0x802c5d30
    802c5d18:	00000000 	nop
    802c5d1c:	11400004 	beqz	t2,0x802c5d30
    802c5d20:	00000000 	nop
    802c5d24:	3c0b8036 	lui	t3,0x8036
    802c5d28:	8d6b1160 	lw	t3,4448(t3)
    802c5d2c:	ad6000fc 	sw	zero,252(t3)
    802c5d30:	3c0c8036 	lui	t4,0x8036
    802c5d34:	8d8c1160 	lw	t4,4448(t4)
    802c5d38:	8d8d0088 	lw	t5,136(t4)
    802c5d3c:	15a00015 	bnez	t5,0x802c5d94
    802c5d40:	00000000 	nop
    802c5d44:	3c0f8036 	lui	t7,0x8036
    802c5d48:	8def1160 	lw	t7,4448(t7)
    802c5d4c:	240e0080 	li	t6,128
    802c5d50:	adee0118 	sw	t6,280(t7)
    802c5d54:	3c188036 	lui	t8,0x8036
    802c5d58:	8f181160 	lw	t8,4448(t8)
    802c5d5c:	8f0800c8 	lw	t0,200(t8)
    802c5d60:	8f090118 	lw	t1,280(t8)
    802c5d64:	0109c821 	addu	t9,t0,t1
    802c5d68:	af1900c8 	sw	t9,200(t8)
    802c5d6c:	3c0a8036 	lui	t2,0x8036
    802c5d70:	8d4a1160 	lw	t2,4448(t2)
    802c5d74:	8d4b00d4 	lw	t3,212(t2)
    802c5d78:	8d4c0118 	lw	t4,280(t2)
    802c5d7c:	016c6821 	addu	t5,t3,t4
    802c5d80:	ad4d00d4 	sw	t5,212(t2)
    802c5d84:	0c0b16d5 	jal	0x802c5b54
    802c5d88:	00000000 	nop
    802c5d8c:	10000006 	b	0x802c5da8
    802c5d90:	00000000 	nop
    802c5d94:	3c0e8036 	lui	t6,0x8036
    802c5d98:	8dce1160 	lw	t6,4448(t6)
    802c5d9c:	adc00118 	sw	zero,280(t6)
    802c5da0:	0c0c87d2 	jal	0x80321f48
    802c5da4:	2404012c 	li	a0,300
    802c5da8:	10000001 	b	0x802c5db0
    802c5dac:	00000000 	nop
    802c5db0:	8fbf0014 	lw	ra,20(sp)
    802c5db4:	27bd0018 	addiu	sp,sp,24
    802c5db8:	03e00008 	jr	ra
    802c5dbc:	00000000 	nop
