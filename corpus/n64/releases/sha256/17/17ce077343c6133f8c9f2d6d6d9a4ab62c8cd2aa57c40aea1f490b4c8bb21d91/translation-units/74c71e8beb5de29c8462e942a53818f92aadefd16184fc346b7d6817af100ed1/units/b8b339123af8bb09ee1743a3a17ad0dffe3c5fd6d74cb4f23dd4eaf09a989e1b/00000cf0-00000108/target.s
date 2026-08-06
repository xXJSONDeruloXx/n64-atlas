# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b821f7b1d5bbb9fe85f97584c365f5206313f30ec478b84daaa23b02c5dc0e95
# target_byte_sha256: 55679279cae71adb81b131475abeaf87f41c4fa812c9ad60e031998dc0fa95fd
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 3312 size: 264
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80246cf0 <.data>:
    80246cf0:	27bdffd8 	addiu	sp,sp,-40
    80246cf4:	afbf001c 	sw	ra,28(sp)
    80246cf8:	afa40028 	sw	a0,40(sp)
    80246cfc:	3c0e8000 	lui	t6,0x8000
    80246d00:	8dce0300 	lw	t6,768(t6)
    80246d04:	afae0024 	sw	t6,36(sp)
    80246d08:	0c0c8bdc 	jal	0x80322f70
    80246d0c:	240400fe 	li	a0,254
    80246d10:	8faf0024 	lw	t7,36(sp)
    80246d14:	24010001 	li	at,1
    80246d18:	15e10007 	bne	t7,at,0x80246d38
    80246d1c:	00000000 	nop
    80246d20:	3c048033 	lui	a0,0x8033
    80246d24:	24845010 	addiu	a0,a0,20496
    80246d28:	0c0c8cb4 	jal	0x803232d0
    80246d2c:	248400a0 	addiu	a0,a0,160
    80246d30:	10000005 	b	0x80246d48
    80246d34:	00000000 	nop
    80246d38:	3c048033 	lui	a0,0x8033
    80246d3c:	24845010 	addiu	a0,a0,20496
    80246d40:	0c0c8cb4 	jal	0x803232d0
    80246d44:	24840500 	addiu	a0,a0,1280
    80246d48:	0c0c8cd0 	jal	0x80323340
    80246d4c:	24040001 	li	a0,1
    80246d50:	0c0c8cec 	jal	0x803233b0
    80246d54:	24040040 	li	a0,64
    80246d58:	0c0c8cec 	jal	0x803233b0
    80246d5c:	24040002 	li	a0,2
    80246d60:	3c058034 	lui	a1,0x8034
    80246d64:	3c068034 	lui	a2,0x8034
    80246d68:	24c6ae40 	addiu	a2,a2,-20928
    80246d6c:	24a5adf0 	addiu	a1,a1,-21008
    80246d70:	24040096 	li	a0,150
    80246d74:	0c0c8d5c 	jal	0x80323570
    80246d78:	24070020 	li	a3,32
    80246d7c:	3c188020 	lui	t8,0x8020
    80246d80:	27180e00 	addiu	t8,t8,3584
    80246d84:	27192000 	addiu	t9,t8,8192
    80246d88:	3c048034 	lui	a0,0x8034
    80246d8c:	3c068024 	lui	a2,0x8024
    80246d90:	24080064 	li	t0,100
    80246d94:	afa80014 	sw	t0,20(sp)
    80246d98:	24c669b8 	addiu	a2,a2,27064
    80246d9c:	2484a8e0 	addiu	a0,a0,-22304
    80246da0:	afb90010 	sw	t9,16(sp)
    80246da4:	24050003 	li	a1,3
    80246da8:	0c0918ce 	jal	0x80246338
    80246dac:	00003825 	move	a3,zero
    80246db0:	3c098033 	lui	t1,0x8033
    80246db4:	8129d590 	lb	t1,-10864(t1)
    80246db8:	15200004 	bnez	t1,0x80246dcc
    80246dbc:	00000000 	nop
    80246dc0:	3c048034 	lui	a0,0x8034
    80246dc4:	0c0c8b7c 	jal	0x80322df0
    80246dc8:	2484a8e0 	addiu	a0,a0,-22304
    80246dcc:	00002025 	move	a0,zero
    80246dd0:	0c0c8dbc 	jal	0x803236f0
    80246dd4:	00002825 	move	a1,zero
    80246dd8:	1000ffff 	b	0x80246dd8
    80246ddc:	00000000 	nop
    80246de0:	10000001 	b	0x80246de8
    80246de4:	00000000 	nop
    80246de8:	8fbf001c 	lw	ra,28(sp)
    80246dec:	27bd0028 	addiu	sp,sp,40
    80246df0:	03e00008 	jr	ra
    80246df4:	00000000 	nop
