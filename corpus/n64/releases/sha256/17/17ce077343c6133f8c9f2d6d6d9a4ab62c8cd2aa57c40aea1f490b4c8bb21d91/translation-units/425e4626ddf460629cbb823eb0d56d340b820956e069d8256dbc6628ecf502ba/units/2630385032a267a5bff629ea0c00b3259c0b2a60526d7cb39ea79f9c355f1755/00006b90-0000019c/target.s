# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:55c9dba0a0807804cfdccbc254b123d84ff3e6690e317e8d834588084e9c9cbd
# target_byte_sha256: d23ae49e32c132b0aa797341e74127bc5c930e9aa97ebe32b1108a677ccfee95
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 27536 size: 412
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80175b90 <.data>:
    80175b90:	27bdff98 	addiu	sp,sp,-104
    80175b94:	afbf001c 	sw	ra,28(sp)
    80175b98:	afa40068 	sw	a0,104(sp)
    80175b9c:	afa5006c 	sw	a1,108(sp)
    80175ba0:	afa60070 	sw	a2,112(sp)
    80175ba4:	afa70074 	sw	a3,116(sp)
    80175ba8:	afb00018 	sw	s0,24(sp)
    80175bac:	83a4006b 	lb	a0,107(sp)
    80175bb0:	0c09e872 	jal	0x8027a1c8
    80175bb4:	87a5006e 	lh	a1,110(sp)
    80175bb8:	a3a20053 	sb	v0,83(sp)
    80175bbc:	3c0f801a 	lui	t7,0x801a
    80175bc0:	25ef7eec 	addiu	t7,t7,32492
    80175bc4:	99e10002 	lwr	at,2(t7)
    80175bc8:	27ae0050 	addiu	t6,sp,80
    80175bcc:	b9c10002 	swr	at,2(t6)
    80175bd0:	3c09801a 	lui	t1,0x801a
    80175bd4:	95297ef0 	lhu	t1,32496(t1)
    80175bd8:	a7a9004c 	sh	t1,76(sp)
    80175bdc:	3c0b801a 	lui	t3,0x801a
    80175be0:	256b7ef4 	addiu	t3,t3,32500
    80175be4:	25790024 	addiu	t9,t3,36
    80175be8:	27aa0024 	addiu	t2,sp,36
    80175bec:	8d610000 	lw	at,0(t3)
    80175bf0:	256b000c 	addiu	t3,t3,12
    80175bf4:	254a000c 	addiu	t2,t2,12
    80175bf8:	ad41fff4 	sw	at,-12(t2)
    80175bfc:	8d61fff8 	lw	at,-8(t3)
    80175c00:	ad41fff8 	sw	at,-8(t2)
    80175c04:	8d61fffc 	lw	at,-4(t3)
    80175c08:	1579fff8 	bne	t3,t9,0x80175bec
    80175c0c:	ad41fffc 	sw	at,-4(t2)
    80175c10:	8d610000 	lw	at,0(t3)
    80175c14:	ad410000 	sw	at,0(t2)
    80175c18:	3c18801a 	lui	t8,0x801a
    80175c1c:	83187d50 	lb	t8,32080(t8)
    80175c20:	1700001d 	bnez	t8,0x80175c98
    80175c24:	00000000 	nop
    80175c28:	87a40072 	lh	a0,114(sp)
    80175c2c:	87a50076 	lh	a1,118(sp)
    80175c30:	27a60050 	addiu	a2,sp,80
    80175c34:	0c0b5fa2 	jal	0x802d7e88
    80175c38:	24840019 	addiu	a0,a0,25
    80175c3c:	83a4006b 	lb	a0,107(sp)
    80175c40:	0c09e8c4 	jal	0x8027a310
    80175c44:	87a5006e 	lh	a1,110(sp)
    80175c48:	00408025 	move	s0,v0
    80175c4c:	02002025 	move	a0,s0
    80175c50:	0c0b62cd 	jal	0x802d8b34
    80175c54:	27a50054 	addiu	a1,sp,84
    80175c58:	87a40072 	lh	a0,114(sp)
    80175c5c:	87a50076 	lh	a1,118(sp)
    80175c60:	27a60054 	addiu	a2,sp,84
    80175c64:	0c0b5fa2 	jal	0x802d7e88
    80175c68:	24840029 	addiu	a0,a0,41
    80175c6c:	93ae0053 	lbu	t6,83(sp)
    80175c70:	31cf0040 	andi	t7,t6,0x40
    80175c74:	11e00006 	beqz	t7,0x80175c90
    80175c78:	00000000 	nop
    80175c7c:	87a40072 	lh	a0,114(sp)
    80175c80:	87a50076 	lh	a1,118(sp)
    80175c84:	27a6004c 	addiu	a2,sp,76
    80175c88:	0c0b5fa2 	jal	0x802d7e88
    80175c8c:	24840046 	addiu	a0,a0,70
    80175c90:	1000001f 	b	0x80175d10
    80175c94:	00000000 	nop
    80175c98:	87a40072 	lh	a0,114(sp)
    80175c9c:	87a50076 	lh	a1,118(sp)
    80175ca0:	27a60050 	addiu	a2,sp,80
    80175ca4:	0c0b5fa2 	jal	0x802d7e88
    80175ca8:	24840012 	addiu	a0,a0,18
    80175cac:	0c09e7a0 	jal	0x80279e80
    80175cb0:	87a4006e 	lh	a0,110(sp)
    80175cb4:	00408025 	move	s0,v0
    80175cb8:	3204ffff 	andi	a0,s0,0xffff
    80175cbc:	3088ffff 	andi	t0,a0,0xffff
    80175cc0:	01002025 	move	a0,t0
    80175cc4:	0c0b62cd 	jal	0x802d8b34
    80175cc8:	27a50054 	addiu	a1,sp,84
    80175ccc:	87a40072 	lh	a0,114(sp)
    80175cd0:	87a50076 	lh	a1,118(sp)
    80175cd4:	27a60054 	addiu	a2,sp,84
    80175cd8:	0c0b5fa2 	jal	0x802d7e88
    80175cdc:	24840022 	addiu	a0,a0,34
    80175ce0:	0c09e7a0 	jal	0x80279e80
    80175ce4:	87a4006e 	lh	a0,110(sp)
    80175ce8:	00408025 	move	s0,v0
    80175cec:	00104c02 	srl	t1,s0,0x10
    80175cf0:	87a40072 	lh	a0,114(sp)
    80175cf4:	312dffff 	andi	t5,t1,0xffff
    80175cf8:	000d60c0 	sll	t4,t5,0x3
    80175cfc:	27b90024 	addiu	t9,sp,36
    80175d00:	01993021 	addu	a2,t4,t9
    80175d04:	87a50076 	lh	a1,118(sp)
    80175d08:	0c0b5fa2 	jal	0x802d7e88
    80175d0c:	2484003c 	addiu	a0,a0,60
    80175d10:	10000001 	b	0x80175d18
    80175d14:	00000000 	nop
    80175d18:	8fbf001c 	lw	ra,28(sp)
    80175d1c:	8fb00018 	lw	s0,24(sp)
    80175d20:	27bd0068 	addiu	sp,sp,104
    80175d24:	03e00008 	jr	ra
    80175d28:	00000000 	nop
