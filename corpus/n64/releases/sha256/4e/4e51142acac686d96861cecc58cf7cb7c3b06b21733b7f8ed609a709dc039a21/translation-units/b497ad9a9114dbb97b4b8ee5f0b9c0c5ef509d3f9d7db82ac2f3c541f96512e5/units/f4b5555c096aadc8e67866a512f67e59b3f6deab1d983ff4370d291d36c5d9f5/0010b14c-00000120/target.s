# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e7b3f16906af55a9cf00fafa74c0e47664c6d0c8741a57a886924225c95a24b5
# target_byte_sha256: b99ee2fa009c0f288716297f1dddd856ba0121b5cc46a3d58ce19482d1329f59
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1093964 size: 288
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10b14c <.data>:
    7f10b14c:	27bdffd8 	addiu	sp,sp,-40
    7f10b150:	24010006 	li	at,6
    7f10b154:	afbf001c 	sw	ra,28(sp)
    7f10b158:	afa5002c 	sw	a1,44(sp)
    7f10b15c:	1481003e 	bne	a0,at,0x7f10b258
    7f10b160:	afa60030 	sw	a2,48(sp)
    7f10b164:	3c0e8007 	lui	t6,0x8007
    7f10b168:	8dce1448 	lw	t6,5192(t6)
    7f10b16c:	3c18800a 	lui	t8,0x800a
    7f10b170:	2718e000 	addiu	t8,t8,-8192
    7f10b174:	000e78c0 	sll	t7,t6,0x3
    7f10b178:	01ee7823 	subu	t7,t7,t6
    7f10b17c:	000f7880 	sll	t7,t7,0x2
    7f10b180:	01ee7821 	addu	t7,t7,t6
    7f10b184:	000f78c0 	sll	t7,t7,0x3
    7f10b188:	01ee7823 	subu	t7,t7,t6
    7f10b18c:	000f7900 	sll	t7,t7,0x4
    7f10b190:	01f81821 	addu	v1,t7,t8
    7f10b194:	8c680e28 	lw	t0,3624(v1)
    7f10b198:	8c6a0e20 	lw	t2,3616(v1)
    7f10b19c:	3c198007 	lui	t9,0x8007
    7f10b1a0:	8f394a4c 	lw	t9,19020(t9)
    7f10b1a4:	8c6d0e24 	lw	t5,3620(v1)
    7f10b1a8:	240b0001 	li	t3,1
    7f10b1ac:	00084940 	sll	t1,t0,0x5
    7f10b1b0:	014b6004 	sllv	t4,t3,t2
    7f10b1b4:	03291021 	addu	v0,t9,t1
    7f10b1b8:	018d7025 	or	t6,t4,t5
    7f10b1bc:	ac6e0e24 	sw	t6,3620(v1)
    7f10b1c0:	0fc3cdb7 	jal	0x7f0f36dc
    7f10b1c4:	afa20024 	sw	v0,36(sp)
    7f10b1c8:	3c0f8007 	lui	t7,0x8007
    7f10b1cc:	8def1448 	lw	t7,5192(t7)
    7f10b1d0:	8fa20024 	lw	v0,36(sp)
    7f10b1d4:	3c04800a 	lui	a0,0x800a
    7f10b1d8:	000fc0c0 	sll	t8,t7,0x3
    7f10b1dc:	030fc023 	subu	t8,t8,t7
    7f10b1e0:	0018c080 	sll	t8,t8,0x2
    7f10b1e4:	030fc021 	addu	t8,t8,t7
    7f10b1e8:	0018c0c0 	sll	t8,t8,0x3
    7f10b1ec:	030fc023 	subu	t8,t8,t7
    7f10b1f0:	0018c100 	sll	t8,t8,0x4
    7f10b1f4:	00982021 	addu	a0,a0,t8
    7f10b1f8:	94450008 	lhu	a1,8(v0)
    7f10b1fc:	8c460004 	lw	a2,4(v0)
    7f10b200:	2448000a 	addiu	t0,v0,10
    7f10b204:	afa80010 	sw	t0,16(sp)
    7f10b208:	8084ee23 	lb	a0,-4573(a0)
    7f10b20c:	0fc45a22 	jal	0x7f116888
    7f10b210:	2447000e 	addiu	a3,v0,14
    7f10b214:	3c198007 	lui	t9,0x8007
    7f10b218:	8f391448 	lw	t9,5192(t9)
    7f10b21c:	3c0b800a 	lui	t3,0x800a
    7f10b220:	256be000 	addiu	t3,t3,-8192
    7f10b224:	001948c0 	sll	t1,t9,0x3
    7f10b228:	01394823 	subu	t1,t1,t9
    7f10b22c:	00094880 	sll	t1,t1,0x2
    7f10b230:	01394821 	addu	t1,t1,t9
    7f10b234:	000948c0 	sll	t1,t1,0x3
    7f10b238:	01394823 	subu	t1,t1,t9
    7f10b23c:	00094900 	sll	t1,t1,0x4
    7f10b240:	012b1821 	addu	v1,t1,t3
    7f10b244:	8c6a0e20 	lw	t2,3616(v1)
    7f10b248:	10400003 	beqz	v0,0x7f10b258
    7f10b24c:	a06a0e3c 	sb	t2,3644(v1)
    7f10b250:	0fc42197 	jal	0x7f10865c
    7f10b254:	24040008 	li	a0,8
    7f10b258:	8fbf001c 	lw	ra,28(sp)
    7f10b25c:	27bd0028 	addiu	sp,sp,40
    7f10b260:	00001025 	move	v0,zero
    7f10b264:	03e00008 	jr	ra
    7f10b268:	00000000 	nop
