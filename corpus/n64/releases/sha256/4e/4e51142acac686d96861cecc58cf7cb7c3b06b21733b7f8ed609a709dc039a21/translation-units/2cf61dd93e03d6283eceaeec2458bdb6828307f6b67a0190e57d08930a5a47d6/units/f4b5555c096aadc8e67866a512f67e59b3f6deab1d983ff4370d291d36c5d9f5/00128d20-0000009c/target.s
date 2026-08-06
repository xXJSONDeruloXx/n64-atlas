# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1c7c3c529d077e0845054879ba46cb7e694ed27ba0b5c72b5b5d94da12d94c9e
# target_byte_sha256: eaa65e522735025932854ae7fed54e3bcda907b974abb6d75e569e081d89ff1f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1215776 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f128d20 <.data>:
    7f128d20:	3c0e800a 	lui	t6,0x800a
    7f128d24:	8dcea244 	lw	t6,-23996(t6)
    7f128d28:	27bdffc8 	addiu	sp,sp,-56
    7f128d2c:	afbf001c 	sw	ra,28(sp)
    7f128d30:	8dcf00bc 	lw	t7,188(t6)
    7f128d34:	00041880 	sll	v1,a0,0x2
    7f128d38:	8de20004 	lw	v0,4(t7)
    7f128d3c:	0043c021 	addu	t8,v0,v1
    7f128d40:	8f190170 	lw	t9,368(t8)
    7f128d44:	5720001a 	bnezl	t9,0x7f128db0
    7f128d48:	8fbf001c 	lw	ra,28(sp)
    7f128d4c:	afa20034 	sw	v0,52(sp)
    7f128d50:	0fc2866a 	jal	0x7f0a19a8
    7f128d54:	afa30024 	sw	v1,36(sp)
    7f128d58:	00402025 	move	a0,v0
    7f128d5c:	0fc4a2bd 	jal	0x7f128af4
    7f128d60:	afa20030 	sw	v0,48(sp)
    7f128d64:	8fa30024 	lw	v1,36(sp)
    7f128d68:	24010004 	li	at,4
    7f128d6c:	8fa60030 	lw	a2,48(sp)
    7f128d70:	14610005 	bne	v1,at,0x7f128d88
    7f128d74:	00402825 	move	a1,v0
    7f128d78:	24010022 	li	at,34
    7f128d7c:	14c10002 	bne	a2,at,0x7f128d88
    7f128d80:	00000000 	nop
    7f128d84:	2405ffff 	li	a1,-1
    7f128d88:	04a00008 	bltz	a1,0x7f128dac
    7f128d8c:	8fa40034 	lw	a0,52(sp)
    7f128d90:	14600003 	bnez	v1,0x7f128da0
    7f128d94:	3c071000 	lui	a3,0x1000
    7f128d98:	10000001 	b	0x7f128da0
    7f128d9c:	00003825 	move	a3,zero
    7f128da0:	afa00010 	sw	zero,16(sp)
    7f128da4:	0fc22e3a 	jal	0x7f08b8e8
    7f128da8:	afa00014 	sw	zero,20(sp)
    7f128dac:	8fbf001c 	lw	ra,28(sp)
    7f128db0:	27bd0038 	addiu	sp,sp,56
    7f128db4:	03e00008 	jr	ra
    7f128db8:	00000000 	nop
