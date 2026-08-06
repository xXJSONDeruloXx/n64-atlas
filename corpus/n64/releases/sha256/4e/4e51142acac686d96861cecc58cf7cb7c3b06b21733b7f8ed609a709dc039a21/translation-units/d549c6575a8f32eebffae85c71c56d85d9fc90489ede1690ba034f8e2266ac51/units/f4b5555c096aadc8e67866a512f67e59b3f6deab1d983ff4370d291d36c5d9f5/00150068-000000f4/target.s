# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e5b568633306831ecd149626612fcd5b3d093d475e798944a0f5af85151a7475
# target_byte_sha256: 9d7f998c7cb280195fa3fadd75976d14535ce5a02574adcccb48145d55f3c41b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1376360 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f150068 <.data>:
    7f150068:	27bdfe90 	addiu	sp,sp,-368
    7f15006c:	afbf0034 	sw	ra,52(sp)
    7f150070:	afb20020 	sw	s2,32(sp)
    7f150074:	afb00018 	sw	s0,24(sp)
    7f150078:	00a08025 	move	s0,a1
    7f15007c:	00809025 	move	s2,a0
    7f150080:	afb60030 	sw	s6,48(sp)
    7f150084:	afb5002c 	sw	s5,44(sp)
    7f150088:	afb40028 	sw	s4,40(sp)
    7f15008c:	afb30024 	sw	s3,36(sp)
    7f150090:	0fc53d39 	jal	0x7f14f4e4
    7f150094:	afb1001c 	sw	s1,28(sp)
    7f150098:	0fc53d44 	jal	0x7f14f510
    7f15009c:	02002025 	move	a0,s0
    7f1500a0:	02402025 	move	a0,s2
    7f1500a4:	02002825 	move	a1,s0
    7f1500a8:	0fc53dc0 	jal	0x7f14f700
    7f1500ac:	24060008 	li	a2,8
    7f1500b0:	27b10064 	addiu	s1,sp,100
    7f1500b4:	02209825 	move	s3,s1
    7f1500b8:	0000b025 	move	s6,zero
    7f1500bc:	27b50044 	addiu	s5,sp,68
    7f1500c0:	24140040 	li	s4,64
    7f1500c4:	00008025 	move	s0,zero
    7f1500c8:	27a20044 	addiu	v0,sp,68
    7f1500cc:	00161980 	sll	v1,s6,0x6
    7f1500d0:	8e4f001c 	lw	t7,28(s2)
    7f1500d4:	24420004 	addiu	v0,v0,4
    7f1500d8:	01e3c021 	addu	t8,t7,v1
    7f1500dc:	0310c821 	addu	t9,t8,s0
    7f1500e0:	24630040 	addiu	v1,v1,64
    7f1500e4:	1451fffa 	bne	v0,s1,0x7f1500d0
    7f1500e8:	ac59fffc 	sw	t9,-4(v0)
    7f1500ec:	02a02025 	move	a0,s5
    7f1500f0:	0fc53eff 	jal	0x7f14fbfc
    7f1500f4:	02602825 	move	a1,s3
    7f1500f8:	02402025 	move	a0,s2
    7f1500fc:	0fc53ebe 	jal	0x7f14faf8
    7f150100:	02602825 	move	a1,s3
    7f150104:	26100008 	addiu	s0,s0,8
    7f150108:	5614fff0 	bnel	s0,s4,0x7f1500cc
    7f15010c:	27a20044 	addiu	v0,sp,68
    7f150110:	26d60008 	addiu	s6,s6,8
    7f150114:	56d4ffec 	bnel	s6,s4,0x7f1500c8
    7f150118:	00008025 	move	s0,zero
    7f15011c:	02402025 	move	a0,s2
    7f150120:	0fc53e5d 	jal	0x7f14f974
    7f150124:	24050001 	li	a1,1
    7f150128:	8e48002c 	lw	t0,44(s2)
    7f15012c:	000848c2 	srl	t1,t0,0x3
    7f150130:	a6490034 	sh	t1,52(s2)
    7f150134:	8fbf0034 	lw	ra,52(sp)
    7f150138:	8fb60030 	lw	s6,48(sp)
    7f15013c:	8fb5002c 	lw	s5,44(sp)
    7f150140:	8fb40028 	lw	s4,40(sp)
    7f150144:	8fb30024 	lw	s3,36(sp)
    7f150148:	8fb20020 	lw	s2,32(sp)
    7f15014c:	8fb1001c 	lw	s1,28(sp)
    7f150150:	8fb00018 	lw	s0,24(sp)
    7f150154:	03e00008 	jr	ra
    7f150158:	27bd0170 	addiu	sp,sp,368
