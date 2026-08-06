# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:02c90e02e691d5e8bc49a3e0fbf15c97cb38ac591fb22010fe605a57da0d3256
# target_byte_sha256: 4d8f9dd49e521e8f4a60626ec67f15b517cc920ea6749b8c7784ec054c97a34d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 647172 size: 320
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f09e004 <.data>:
    7f09e004:	3c06800a 	lui	a2,0x800a
    7f09e008:	24c69fc0 	addiu	a2,a2,-24640
    7f09e00c:	8cc30284 	lw	v1,644(a2)
    7f09e010:	27bdffe0 	addiu	sp,sp,-32
    7f09e014:	afbf0014 	sw	ra,20(sp)
    7f09e018:	906515ea 	lbu	a1,5610(v1)
    7f09e01c:	54850004 	bnel	a0,a1,0x7f09e030
    7f09e020:	806215eb 	lb	v0,5611(v1)
    7f09e024:	10000043 	b	0x7f09e134
    7f09e028:	24020001 	li	v0,1
    7f09e02c:	806215eb 	lb	v0,5611(v1)
    7f09e030:	2ca1000c 	sltiu	at,a1,12
    7f09e034:	0441000a 	bgez	v0,0x7f09e060
    7f09e038:	244effff 	addiu	t6,v0,-1
    7f09e03c:	a06e15eb 	sb	t6,5611(v1)
    7f09e040:	806f15eb 	lb	t7,5611(v1)
    7f09e044:	24020001 	li	v0,1
    7f09e048:	29e1fffe 	slti	at,t7,-2
    7f09e04c:	50200039 	beqzl	at,0x7f09e134
    7f09e050:	00001025 	move	v0,zero
    7f09e054:	a06015eb 	sb	zero,5611(v1)
    7f09e058:	10000036 	b	0x7f09e134
    7f09e05c:	a06415ea 	sb	a0,5610(v1)
    7f09e060:	1020002e 	beqz	at,0x7f09e11c
    7f09e064:	00001025 	move	v0,zero
    7f09e068:	0005c080 	sll	t8,a1,0x2
    7f09e06c:	3c017f1b 	lui	at,0x7f1b
    7f09e070:	00380821 	addu	at,at,t8
    7f09e074:	8c38c6d0 	lw	t8,-14640(at)
    7f09e078:	03000008 	jr	t8
    7f09e07c:	00000000 	nop
    7f09e080:	8c621588 	lw	v0,5512(v1)
    7f09e084:	2404ffff 	li	a0,-1
    7f09e088:	50820003 	beql	a0,v0,0x7f09e098
    7f09e08c:	ac641588 	sw	a0,5512(v1)
    7f09e090:	ac621584 	sw	v0,5508(v1)
    7f09e094:	ac641588 	sw	a0,5512(v1)
    7f09e098:	0fc277e7 	jal	0x7f09df9c
    7f09e09c:	afa3001c 	sw	v1,28(sp)
    7f09e0a0:	8fa3001c 	lw	v1,28(sp)
    7f09e0a4:	24020001 	li	v0,1
    7f09e0a8:	90681583 	lbu	t0,5507(v1)
    7f09e0ac:	35090002 	ori	t1,t0,0x2
    7f09e0b0:	1000001a 	b	0x7f09e11c
    7f09e0b4:	a0691583 	sb	t1,5507(v1)
    7f09e0b8:	8cca0314 	lw	t2,788(a2)
    7f09e0bc:	24010001 	li	at,1
    7f09e0c0:	3c0c800a 	lui	t4,0x800a
    7f09e0c4:	51400003 	beqzl	t2,0x7f09e0d4
    7f09e0c8:	8c6b19c8 	lw	t3,6600(v1)
    7f09e0cc:	24020001 	li	v0,1
    7f09e0d0:	8c6b19c8 	lw	t3,6600(v1)
    7f09e0d4:	15600002 	bnez	t3,0x7f09e0e0
    7f09e0d8:	00000000 	nop
    7f09e0dc:	24020001 	li	v0,1
    7f09e0e0:	1481000e 	bne	a0,at,0x7f09e11c
    7f09e0e4:	00000000 	nop
    7f09e0e8:	8d8cdfc0 	lw	t4,-8256(t4)
    7f09e0ec:	1180000b 	beqz	t4,0x7f09e11c
    7f09e0f0:	00000000 	nop
    7f09e0f4:	24020001 	li	v0,1
    7f09e0f8:	afa20018 	sw	v0,24(sp)
    7f09e0fc:	0fc2e54e 	jal	0x7f0b9538
    7f09e100:	afa3001c 	sw	v1,28(sp)
    7f09e104:	8fa20018 	lw	v0,24(sp)
    7f09e108:	10000004 	b	0x7f09e11c
    7f09e10c:	8fa3001c 	lw	v1,28(sp)
    7f09e110:	10000002 	b	0x7f09e11c
    7f09e114:	24020001 	li	v0,1
    7f09e118:	24020001 	li	v0,1
    7f09e11c:	10400004 	beqz	v0,0x7f09e130
    7f09e120:	240dffff 	li	t5,-1
    7f09e124:	240e000a 	li	t6,10
    7f09e128:	a06d15eb 	sb	t5,5611(v1)
    7f09e12c:	a06e15ea 	sb	t6,5610(v1)
    7f09e130:	00001025 	move	v0,zero
    7f09e134:	8fbf0014 	lw	ra,20(sp)
    7f09e138:	27bd0020 	addiu	sp,sp,32
    7f09e13c:	03e00008 	jr	ra
    7f09e140:	00000000 	nop
