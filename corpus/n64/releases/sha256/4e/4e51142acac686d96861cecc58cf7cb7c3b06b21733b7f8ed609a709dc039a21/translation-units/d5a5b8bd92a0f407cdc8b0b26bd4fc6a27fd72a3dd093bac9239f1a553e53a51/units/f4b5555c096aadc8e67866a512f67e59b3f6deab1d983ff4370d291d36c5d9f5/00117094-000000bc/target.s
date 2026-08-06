# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f17f3000d74503e85685258dd6cdaabbb0d9a46a43592fda3ee52eaafa7b1a57
# target_byte_sha256: 285de5bdc80cd96d8c8349979c4006c82ddc2b86f11810ee6e74cd313c42bd77
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1142932 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f117094 <.data>:
    7f117094:	27bdffe8 	addiu	sp,sp,-24
    7f117098:	afa40018 	sw	a0,24(sp)
    7f11709c:	00047600 	sll	t6,a0,0x18
    7f1170a0:	2ca10041 	sltiu	at,a1,65
    7f1170a4:	000e2603 	sra	a0,t6,0x18
    7f1170a8:	afbf0014 	sw	ra,20(sp)
    7f1170ac:	14200006 	bnez	at,0x7f1170c8
    7f1170b0:	00001825 	move	v1,zero
    7f1170b4:	24010080 	li	at,128
    7f1170b8:	50a10020 	beql	a1,at,0x7f11713c
    7f1170bc:	240300a0 	li	v1,160
    7f1170c0:	1000001f 	b	0x7f117140
    7f1170c4:	8fbf0014 	lw	ra,20(sp)
    7f1170c8:	2ca10021 	sltiu	at,a1,33
    7f1170cc:	14200006 	bnez	at,0x7f1170e8
    7f1170d0:	24b8ffff 	addiu	t8,a1,-1
    7f1170d4:	24010040 	li	at,64
    7f1170d8:	10a10013 	beq	a1,at,0x7f117128
    7f1170dc:	00000000 	nop
    7f1170e0:	10000017 	b	0x7f117140
    7f1170e4:	8fbf0014 	lw	ra,20(sp)
    7f1170e8:	2f010020 	sltiu	at,t8,32
    7f1170ec:	10200013 	beqz	at,0x7f11713c
    7f1170f0:	0018c080 	sll	t8,t8,0x2
    7f1170f4:	3c017f1b 	lui	at,0x7f1b
    7f1170f8:	00380821 	addu	at,at,t8
    7f1170fc:	8c384db0 	lw	t8,19888(at)
    7f117100:	03000008 	jr	t8
    7f117104:	00000000 	nop
    7f117108:	0fc45c1b 	jal	0x7f11706c
    7f11710c:	00000000 	nop
    7f117110:	1000000a 	b	0x7f11713c
    7f117114:	2443fff0 	addiu	v1,v0,-16
    7f117118:	10000008 	b	0x7f11713c
    7f11711c:	2403005b 	li	v1,91
    7f117120:	10000006 	b	0x7f11713c
    7f117124:	2403004e 	li	v1,78
    7f117128:	10000004 	b	0x7f11713c
    7f11712c:	24030031 	li	v1,49
    7f117130:	10000002 	b	0x7f11713c
    7f117134:	240304a0 	li	v1,1184
    7f117138:	240300a0 	li	v1,160
    7f11713c:	8fbf0014 	lw	ra,20(sp)
    7f117140:	27bd0018 	addiu	sp,sp,24
    7f117144:	00601025 	move	v0,v1
    7f117148:	03e00008 	jr	ra
    7f11714c:	00000000 	nop
