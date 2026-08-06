# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cdb0e9b57dddb6345d0a7940fd57d384117a2ed9dca99653838f0a0e3e62cd43
# target_byte_sha256: 578670ab7d369f56ec8bcbeb299442fdaae3a89787553e252c7219ddf36c80d8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1572432 size: 304
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17fe50 <.data>:
    7f17fe50:	27bdffd8 	addiu	sp,sp,-40
    7f17fe54:	3c0e8008 	lui	t6,0x8008
    7f17fe58:	afbf0014 	sw	ra,20(sp)
    7f17fe5c:	afa5002c 	sw	a1,44(sp)
    7f17fe60:	25ce67c0 	addiu	t6,t6,26560
    7f17fe64:	8dc10000 	lw	at,0(t6)
    7f17fe68:	27a20020 	addiu	v0,sp,32
    7f17fe6c:	2488ffff 	addiu	t0,a0,-1
    7f17fe70:	ac410000 	sw	at,0(v0)
    7f17fe74:	95c10004 	lhu	at,4(t6)
    7f17fe78:	a4410004 	sh	at,4(v0)
    7f17fe7c:	2d010018 	sltiu	at,t0,24
    7f17fe80:	1020003a 	beqz	at,0x7f17ff6c
    7f17fe84:	00084080 	sll	t0,t0,0x2
    7f17fe88:	3c017f1c 	lui	at,0x7f1c
    7f17fe8c:	00280821 	addu	at,at,t0
    7f17fe90:	8c2888dc 	lw	t0,-30500(at)
    7f17fe94:	01000008 	jr	t0
    7f17fe98:	00000000 	nop
    7f17fe9c:	0fc67244 	jal	0x7f19c910
    7f17fea0:	2404001d 	li	a0,29
    7f17fea4:	10400003 	beqz	v0,0x7f17feb4
    7f17fea8:	00000000 	nop
    7f17feac:	10000030 	b	0x7f17ff70
    7f17feb0:	00001025 	move	v0,zero
    7f17feb4:	1000002e 	b	0x7f17ff70
    7f17feb8:	24020001 	li	v0,1
    7f17febc:	24090003 	li	t1,3
    7f17fec0:	1000002a 	b	0x7f17ff6c
    7f17fec4:	acc90000 	sw	t1,0(a2)
    7f17fec8:	8cca0000 	lw	t2,0(a2)
    7f17fecc:	000a5840 	sll	t3,t2,0x1
    7f17fed0:	004b6021 	addu	t4,v0,t3
    7f17fed4:	0fc5b9f1 	jal	0x7f16e7c4
    7f17fed8:	95840000 	lhu	a0,0(t4)
    7f17fedc:	10000025 	b	0x7f17ff74
    7f17fee0:	8fbf0014 	lw	ra,20(sp)
    7f17fee4:	3c02800b 	lui	v0,0x800b
    7f17fee8:	2442cb88 	addiu	v0,v0,-13432
    7f17feec:	8c4d000c 	lw	t5,12(v0)
    7f17fef0:	2401ff3f 	li	at,-193
    7f17fef4:	01a1c024 	and	t8,t5,at
    7f17fef8:	ac58000c 	sw	t8,12(v0)
    7f17fefc:	8cc30000 	lw	v1,0(a2)
    7f17ff00:	24010001 	li	at,1
    7f17ff04:	370e0040 	ori	t6,t8,0x40
    7f17ff08:	54610004 	bnel	v1,at,0x7f17ff1c
    7f17ff0c:	24010002 	li	at,2
    7f17ff10:	10000016 	b	0x7f17ff6c
    7f17ff14:	ac4e000c 	sw	t6,12(v0)
    7f17ff18:	24010002 	li	at,2
    7f17ff1c:	54610014 	bnel	v1,at,0x7f17ff70
    7f17ff20:	00001025 	move	v0,zero
    7f17ff24:	8c59000c 	lw	t9,12(v0)
    7f17ff28:	37280080 	ori	t0,t9,0x80
    7f17ff2c:	1000000f 	b	0x7f17ff6c
    7f17ff30:	ac48000c 	sw	t0,12(v0)
    7f17ff34:	3c02800b 	lui	v0,0x800b
    7f17ff38:	2442cb88 	addiu	v0,v0,-13432
    7f17ff3c:	8c43000c 	lw	v1,12(v0)
    7f17ff40:	240a0002 	li	t2,2
    7f17ff44:	30690080 	andi	t1,v1,0x80
    7f17ff48:	11200003 	beqz	t1,0x7f17ff58
    7f17ff4c:	306b0040 	andi	t3,v1,0x40
    7f17ff50:	10000006 	b	0x7f17ff6c
    7f17ff54:	acca0000 	sw	t2,0(a2)
    7f17ff58:	11600003 	beqz	t3,0x7f17ff68
    7f17ff5c:	240c0001 	li	t4,1
    7f17ff60:	10000002 	b	0x7f17ff6c
    7f17ff64:	accc0000 	sw	t4,0(a2)
    7f17ff68:	acc00000 	sw	zero,0(a2)
    7f17ff6c:	00001025 	move	v0,zero
    7f17ff70:	8fbf0014 	lw	ra,20(sp)
    7f17ff74:	27bd0028 	addiu	sp,sp,40
    7f17ff78:	03e00008 	jr	ra
    7f17ff7c:	00000000 	nop
