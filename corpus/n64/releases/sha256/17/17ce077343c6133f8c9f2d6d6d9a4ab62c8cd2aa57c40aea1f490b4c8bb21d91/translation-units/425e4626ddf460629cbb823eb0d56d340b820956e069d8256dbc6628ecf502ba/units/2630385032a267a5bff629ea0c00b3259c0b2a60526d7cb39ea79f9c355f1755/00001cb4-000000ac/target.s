# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bbe4064a43bca8fe4df556059990bf1ed44eaa9d5cf3ba72a456141785ff70cc
# target_byte_sha256: 622ca189ca0076b4980ef49d9e66925048899c9fc2ab60d8ed18c0e2e1f373ad
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 7348 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80170cb4 <.data>:
    80170cb4:	27bdffe8 	addiu	sp,sp,-24
    80170cb8:	afbf0014 	sw	ra,20(sp)
    80170cbc:	afa40018 	sw	a0,24(sp)
    80170cc0:	afa5001c 	sw	a1,28(sp)
    80170cc4:	8fae0018 	lw	t6,24(sp)
    80170cc8:	24010002 	li	at,2
    80170ccc:	8dcf00f4 	lw	t7,244(t6)
    80170cd0:	15e1000e 	bne	t7,at,0x80170d0c
    80170cd4:	00000000 	nop
    80170cd8:	3c18801a 	lui	t8,0x801a
    80170cdc:	87187d24 	lh	t8,32036(t8)
    80170ce0:	24010002 	li	at,2
    80170ce4:	17010009 	bne	t8,at,0x80170d0c
    80170ce8:	00000000 	nop
    80170cec:	3c047007 	lui	a0,0x7007
    80170cf0:	3c058033 	lui	a1,0x8033
    80170cf4:	24a531f0 	addiu	a1,a1,12784
    80170cf8:	0c0c7ac0 	jal	0x8031eb00
    80170cfc:	34840081 	ori	a0,a0,0x81
    80170d00:	8fa80018 	lw	t0,24(sp)
    80170d04:	24190003 	li	t9,3
    80170d08:	ad1900f4 	sw	t9,244(t0)
    80170d0c:	8fa90018 	lw	t1,24(sp)
    80170d10:	8d2a00f4 	lw	t2,244(t1)
    80170d14:	1540000c 	bnez	t2,0x80170d48
    80170d18:	00000000 	nop
    80170d1c:	83ab001f 	lb	t3,31(sp)
    80170d20:	3c01801a 	lui	at,0x801a
    80170d24:	a02b7d10 	sb	t3,32016(at)
    80170d28:	3c0c801a 	lui	t4,0x801a
    80170d2c:	818c7d14 	lb	t4,32020(t4)
    80170d30:	24010002 	li	at,2
    80170d34:	15810004 	bne	t4,at,0x80170d48
    80170d38:	00000000 	nop
    80170d3c:	240d0001 	li	t5,1
    80170d40:	3c01801a 	lui	at,0x801a
    80170d44:	a02d7d14 	sb	t5,32020(at)
    80170d48:	10000001 	b	0x80170d50
    80170d4c:	00000000 	nop
    80170d50:	8fbf0014 	lw	ra,20(sp)
    80170d54:	27bd0018 	addiu	sp,sp,24
    80170d58:	03e00008 	jr	ra
    80170d5c:	00000000 	nop
