# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9294bbde3e600bbdcf6ae12c14c6c9bd8d774fd1845281c9df7cd9feb5230d54
# target_byte_sha256: f7887518c6b3e652473aa2de980ee289bc413cccf42b73ea873383e7be716460
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1147004 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11807c <.data>:
    7f11807c:	27bdffe0 	addiu	sp,sp,-32
    7f118080:	00047600 	sll	t6,a0,0x18
    7f118084:	000e7e03 	sra	t7,t6,0x18
    7f118088:	afa40020 	sw	a0,32(sp)
    7f11808c:	24010004 	li	at,4
    7f118090:	01e02025 	move	a0,t7
    7f118094:	11e10027 	beq	t7,at,0x7f118134
    7f118098:	afbf0014 	sw	ra,20(sp)
    7f11809c:	0fc45c1b 	jal	0x7f11706c
    7f1180a0:	a3af0023 	sb	t7,35(sp)
    7f1180a4:	83a40023 	lb	a0,35(sp)
    7f1180a8:	24050008 	li	a1,8
    7f1180ac:	00003025 	move	a2,zero
    7f1180b0:	0fc4642f 	jal	0x7f1190bc
    7f1180b4:	afa20018 	sw	v0,24(sp)
    7f1180b8:	14400003 	bnez	v0,0x7f1180c8
    7f1180bc:	8fa70018 	lw	a3,24(sp)
    7f1180c0:	1000001d 	b	0x7f118138
    7f1180c4:	24020001 	li	v0,1
    7f1180c8:	00071202 	srl	v0,a3,0x8
    7f1180cc:	30f800ff 	andi	t8,a3,0xff
    7f1180d0:	13000002 	beqz	t8,0x7f1180dc
    7f1180d4:	00401825 	move	v1,v0
    7f1180d8:	24430001 	addiu	v1,v0,1
    7f1180dc:	83b90023 	lb	t9,35(sp)
    7f1180e0:	3c09800a 	lui	t1,0x800a
    7f1180e4:	25292380 	addiu	t1,t1,9088
    7f1180e8:	00194080 	sll	t0,t9,0x2
    7f1180ec:	01194023 	subu	t0,t0,t9
    7f1180f0:	00084080 	sll	t0,t0,0x2
    7f1180f4:	01194023 	subu	t0,t0,t9
    7f1180f8:	00084080 	sll	t0,t0,0x2
    7f1180fc:	01194021 	addu	t0,t0,t9
    7f118100:	00084080 	sll	t0,t0,0x2
    7f118104:	01194023 	subu	t0,t0,t9
    7f118108:	00084080 	sll	t0,t0,0x2
    7f11810c:	01092021 	addu	a0,t0,t1
    7f118110:	948a0258 	lhu	t2,600(a0)
    7f118114:	01435821 	addu	t3,t2,v1
    7f118118:	29610080 	slti	at,t3,128
    7f11811c:	50200006 	beqzl	at,0x7f118138
    7f118120:	00001025 	move	v0,zero
    7f118124:	948c025a 	lhu	t4,602(a0)
    7f118128:	0183102a 	slt	v0,t4,v1
    7f11812c:	10000002 	b	0x7f118138
    7f118130:	38420001 	xori	v0,v0,0x1
    7f118134:	00001025 	move	v0,zero
    7f118138:	8fbf0014 	lw	ra,20(sp)
    7f11813c:	27bd0020 	addiu	sp,sp,32
    7f118140:	03e00008 	jr	ra
    7f118144:	00000000 	nop
