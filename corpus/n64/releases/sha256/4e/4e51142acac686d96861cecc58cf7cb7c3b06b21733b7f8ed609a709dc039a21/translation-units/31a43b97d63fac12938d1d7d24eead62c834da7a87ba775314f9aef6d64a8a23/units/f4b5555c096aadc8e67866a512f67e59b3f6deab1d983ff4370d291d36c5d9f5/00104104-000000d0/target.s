# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3416d5c047140874ac18e6b6207777bd29e9292ee241ec73aa4b54e50d11da9a
# target_byte_sha256: c42b6b0a65ddcfc6beb6314d0f2f695f21057b4ca0d8b46b0b2ed9e7f74255fa
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1065220 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f104104 <.data>:
    7f104104:	27bdffe0 	addiu	sp,sp,-32
    7f104108:	24010064 	li	at,100
    7f10410c:	afbf0014 	sw	ra,20(sp)
    7f104110:	afa50024 	sw	a1,36(sp)
    7f104114:	1481000a 	bne	a0,at,0x7f104140
    7f104118:	afa60028 	sw	a2,40(sp)
    7f10411c:	0fc41023 	jal	0x7f10408c
    7f104120:	afa40020 	sw	a0,32(sp)
    7f104124:	3c0e800a 	lui	t6,0x800a
    7f104128:	8dcea434 	lw	t6,-23500(t6)
    7f10412c:	8fa40020 	lw	a0,32(sp)
    7f104130:	004e082a 	slt	at,v0,t6
    7f104134:	10200002 	beqz	at,0x7f104140
    7f104138:	3c01800a 	lui	at,0x800a
    7f10413c:	ac22a434 	sw	v0,-23500(at)
    7f104140:	24010066 	li	at,102
    7f104144:	1481001e 	bne	a0,at,0x7f1041c0
    7f104148:	3c0f8007 	lui	t7,0x8007
    7f10414c:	8def1448 	lw	t7,5192(t7)
    7f104150:	3c02800a 	lui	v0,0x800a
    7f104154:	8fb90024 	lw	t9,36(sp)
    7f104158:	000fc0c0 	sll	t8,t7,0x3
    7f10415c:	030fc023 	subu	t8,t8,t7
    7f104160:	0018c080 	sll	t8,t8,0x2
    7f104164:	030fc021 	addu	t8,t8,t7
    7f104168:	0018c0c0 	sll	t8,t8,0x3
    7f10416c:	030fc023 	subu	t8,t8,t7
    7f104170:	0018c100 	sll	t8,t8,0x4
    7f104174:	00581021 	addu	v0,v0,t8
    7f104178:	8c42e4f8 	lw	v0,-6920(v0)
    7f10417c:	50400011 	beqzl	v0,0x7f1041c4
    7f104180:	8fbf0014 	lw	ra,20(sp)
    7f104184:	8c480000 	lw	t0,0(v0)
    7f104188:	8fa90028 	lw	t1,40(sp)
    7f10418c:	5728000d 	bnel	t9,t0,0x7f1041c4
    7f104190:	8fbf0014 	lw	ra,20(sp)
    7f104194:	8d230000 	lw	v1,0(t1)
    7f104198:	24040006 	li	a0,6
    7f10419c:	00002825 	move	a1,zero
    7f1041a0:	806a000a 	lb	t2,10(v1)
    7f1041a4:	00003025 	move	a2,zero
    7f1041a8:	51400005 	beqzl	t2,0x7f1041c0
    7f1041ac:	a060000a 	sb	zero,10(v1)
    7f1041b0:	0fc4100e 	jal	0x7f104038
    7f1041b4:	afa30018 	sw	v1,24(sp)
    7f1041b8:	8fa30018 	lw	v1,24(sp)
    7f1041bc:	a060000a 	sb	zero,10(v1)
    7f1041c0:	8fbf0014 	lw	ra,20(sp)
    7f1041c4:	27bd0020 	addiu	sp,sp,32
    7f1041c8:	00001025 	move	v0,zero
    7f1041cc:	03e00008 	jr	ra
    7f1041d0:	00000000 	nop
