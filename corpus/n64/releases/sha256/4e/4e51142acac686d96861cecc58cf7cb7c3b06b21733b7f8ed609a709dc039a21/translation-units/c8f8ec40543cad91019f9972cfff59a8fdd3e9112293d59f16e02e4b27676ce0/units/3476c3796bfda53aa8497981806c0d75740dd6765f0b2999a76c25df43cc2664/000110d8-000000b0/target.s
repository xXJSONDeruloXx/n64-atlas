# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1d246a966b2b46e0314510b364a4cfba91f767417ac2dda218beea28ca4cb26f
# target_byte_sha256: 543b58e9920049298dc16cb0fb1358871aaf39c78ddc3146e24fc6b86e81b65f
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 69848 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70012128 <.data>:
    70012128:	27bdffc8 	addiu	sp,sp,-56
    7001212c:	afb30024 	sw	s3,36(sp)
    70012130:	afb1001c 	sw	s1,28(sp)
    70012134:	afb60030 	sw	s6,48(sp)
    70012138:	afb5002c 	sw	s5,44(sp)
    7001213c:	afb40028 	sw	s4,40(sp)
    70012140:	afb20020 	sw	s2,32(sp)
    70012144:	afb00018 	sw	s0,24(sp)
    70012148:	3c11800b 	lui	s1,0x800b
    7001214c:	3c138009 	lui	s3,0x8009
    70012150:	00809025 	move	s2,a0
    70012154:	afbf0034 	sw	ra,52(sp)
    70012158:	26734ed8 	addiu	s3,s3,20184
    7001215c:	2631aa38 	addiu	s1,s1,-21960
    70012160:	00008025 	move	s0,zero
    70012164:	24140108 	li	s4,264
    70012168:	24150001 	li	s5,1
    7001216c:	24160003 	li	s6,3
    70012170:	8e2e0000 	lw	t6,0(s1)
    70012174:	564e000b 	bnel	s2,t6,0x700121a4
    70012178:	26100001 	addiu	s0,s0,1
    7001217c:	02140019 	multu	s0,s4
    70012180:	00007812 	mflo	t7
    70012184:	026fc021 	addu	t8,s3,t7
    70012188:	0c00e344 	jal	0x70038d10
    7001218c:	8f0400f8 	lw	a0,248(t8)
    70012190:	54550004 	bnel	v0,s5,0x700121a4
    70012194:	26100001 	addiu	s0,s0,1
    70012198:	10000005 	b	0x700121b0
    7001219c:	24020001 	li	v0,1
    700121a0:	26100001 	addiu	s0,s0,1
    700121a4:	1616fff2 	bne	s0,s6,0x70012170
    700121a8:	26310010 	addiu	s1,s1,16
    700121ac:	00001025 	move	v0,zero
    700121b0:	8fbf0034 	lw	ra,52(sp)
    700121b4:	8fb00018 	lw	s0,24(sp)
    700121b8:	8fb1001c 	lw	s1,28(sp)
    700121bc:	8fb20020 	lw	s2,32(sp)
    700121c0:	8fb30024 	lw	s3,36(sp)
    700121c4:	8fb40028 	lw	s4,40(sp)
    700121c8:	8fb5002c 	lw	s5,44(sp)
    700121cc:	8fb60030 	lw	s6,48(sp)
    700121d0:	03e00008 	jr	ra
    700121d4:	27bd0038 	addiu	sp,sp,56
