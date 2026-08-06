# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5a230c704d88996fd8af6b125c9a739bee0a062df69a171bdab58a753198732d
# target_byte_sha256: f380fd080e1e6602864d258414baa9d141b022df774df112f38393f5af137315
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 295120 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70049120 <.data>:
    70049120:	27bdffc8 	addiu	sp,sp,-56
    70049124:	afbf001c 	sw	ra,28(sp)
    70049128:	0c01256c 	jal	0x700495b0
    7004912c:	afb00018 	sw	s0,24(sp)
    70049130:	0c012144 	jal	0x70048510
    70049134:	00408025 	move	s0,v0
    70049138:	afa20034 	sw	v0,52(sp)
    7004913c:	3c0f800a 	lui	t7,0x800a
    70049140:	8defc788 	lw	t7,-14456(t7)
    70049144:	8fae0034 	lw	t6,52(sp)
    70049148:	3c08800a 	lui	t0,0x800a
    7004914c:	3c09800a 	lui	t1,0x800a
    70049150:	8d29c784 	lw	t1,-14460(t1)
    70049154:	8d08c780 	lw	t0,-14464(t0)
    70049158:	01cfc023 	subu	t8,t6,t7
    7004915c:	afb80030 	sw	t8,48(sp)
    70049160:	02002025 	move	a0,s0
    70049164:	afa9002c 	sw	t1,44(sp)
    70049168:	0c012588 	jal	0x70049620
    7004916c:	afa80028 	sw	t0,40(sp)
    70049170:	8fb90030 	lw	t9,48(sp)
    70049174:	8fad002c 	lw	t5,44(sp)
    70049178:	8fbf001c 	lw	ra,28(sp)
    7004917c:	03205825 	move	t3,t9
    70049180:	016d1821 	addu	v1,t3,t5
    70049184:	8fac0028 	lw	t4,40(sp)
    70049188:	240a0000 	li	t2,0
    7004918c:	006d082b 	sltu	at,v1,t5
    70049190:	002a1021 	addu	v0,at,t2
    70049194:	8fb00018 	lw	s0,24(sp)
    70049198:	27bd0038 	addiu	sp,sp,56
    7004919c:	03e00008 	jr	ra
    700491a0:	004c1021 	addu	v0,v0,t4
