# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c30ccc07e483d999a01e36c86425b69e807050e82fe216c6776a4bdeac226cfd
# target_byte_sha256: 2f3d8683bc53f196c93d07bc92f2c92129878177819009bc46927e13a489b4a9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 950584 size: 344
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0e8138 <.data>:
    7f0e8138:	27bdffc8 	addiu	sp,sp,-56
    7f0e813c:	afb10018 	sw	s1,24(sp)
    7f0e8140:	afb00014 	sw	s0,20(sp)
    7f0e8144:	30ef0002 	andi	t7,a3,0x2
    7f0e8148:	00a08025 	move	s0,a1
    7f0e814c:	00808825 	move	s1,a0
    7f0e8150:	afbf001c 	sw	ra,28(sp)
    7f0e8154:	afa60040 	sw	a2,64(sp)
    7f0e8158:	11e00047 	beqz	t7,0x7f0e8278
    7f0e815c:	afa70044 	sw	a3,68(sp)
    7f0e8160:	8c980010 	lw	t8,16(a0)
    7f0e8164:	53000045 	beqzl	t8,0x7f0e827c
    7f0e8168:	8fbf001c 	lw	ra,28(sp)
    7f0e816c:	8cb9000c 	lw	t9,12(a1)
    7f0e8170:	53200018 	beqzl	t9,0x7f0e81d4
    7f0e8174:	8faf0040 	lw	t7,64(sp)
    7f0e8178:	8ca80008 	lw	t0,8(a1)
    7f0e817c:	00c02825 	move	a1,a2
    7f0e8180:	00e03025 	move	a2,a3
    7f0e8184:	54880013 	bnel	a0,t0,0x7f0e81d4
    7f0e8188:	8faf0040 	lw	t7,64(sp)
    7f0e818c:	0fc39d68 	jal	0x7f0e75a0
    7f0e8190:	8fa70048 	lw	a3,72(sp)
    7f0e8194:	3c048007 	lui	a0,0x8007
    7f0e8198:	0fc62ff6 	jal	0x7f18bfd8
    7f0e819c:	8c841448 	lw	a0,5192(a0)
    7f0e81a0:	5040000c 	beqzl	v0,0x7f0e81d4
    7f0e81a4:	8faf0040 	lw	t7,64(sp)
    7f0e81a8:	8e290004 	lw	t1,4(s1)
    7f0e81ac:	00095340 	sll	t2,t1,0xd
    7f0e81b0:	05420007 	bltzl	t2,0x7f0e81d0
    7f0e81b4:	ae00000c 	sw	zero,12(s0)
    7f0e81b8:	8e0b0000 	lw	t3,0(s0)
    7f0e81bc:	8d6c0010 	lw	t4,16(t3)
    7f0e81c0:	318d0010 	andi	t5,t4,0x10
    7f0e81c4:	51a00003 	beqzl	t5,0x7f0e81d4
    7f0e81c8:	8faf0040 	lw	t7,64(sp)
    7f0e81cc:	ae00000c 	sw	zero,12(s0)
    7f0e81d0:	8faf0040 	lw	t7,64(sp)
    7f0e81d4:	91f80003 	lbu	t8,3(t7)
    7f0e81d8:	5300000a 	beqzl	t8,0x7f0e8204
    7f0e81dc:	8fae0040 	lw	t6,64(sp)
    7f0e81e0:	8e19000c 	lw	t9,12(s0)
    7f0e81e4:	53200007 	beqzl	t9,0x7f0e8204
    7f0e81e8:	8fae0040 	lw	t6,64(sp)
    7f0e81ec:	ae00000c 	sw	zero,12(s0)
    7f0e81f0:	8fa80040 	lw	t0,64(sp)
    7f0e81f4:	24040009 	li	a0,9
    7f0e81f8:	0fc3c27c 	jal	0x7f0f09f0
    7f0e81fc:	a1000003 	sb	zero,3(t0)
    7f0e8200:	8fae0040 	lw	t6,64(sp)
    7f0e8204:	91c90002 	lbu	t1,2(t6)
    7f0e8208:	5120001c 	beqzl	t1,0x7f0e827c
    7f0e820c:	8fbf001c 	lw	ra,28(sp)
    7f0e8210:	8e0a000c 	lw	t2,12(s0)
    7f0e8214:	240b0001 	li	t3,1
    7f0e8218:	02202025 	move	a0,s1
    7f0e821c:	51400004 	beqzl	t2,0x7f0e8230
    7f0e8220:	ae0b000c 	sw	t3,12(s0)
    7f0e8224:	10000014 	b	0x7f0e8278
    7f0e8228:	ae00000c 	sw	zero,12(s0)
    7f0e822c:	ae0b000c 	sw	t3,12(s0)
    7f0e8230:	0fc39e66 	jal	0x7f0e7998
    7f0e8234:	8fa50048 	lw	a1,72(sp)
    7f0e8238:	afa00024 	sw	zero,36(sp)
    7f0e823c:	8e390010 	lw	t9,16(s1)
    7f0e8240:	24040007 	li	a0,7
    7f0e8244:	02202825 	move	a1,s1
    7f0e8248:	0320f809 	jalr	t9
    7f0e824c:	27a60024 	addiu	a2,sp,36
    7f0e8250:	3c0d8007 	lui	t5,0x8007
    7f0e8254:	8dad11a8 	lw	t5,4520(t5)
    7f0e8258:	8fac0024 	lw	t4,36(sp)
    7f0e825c:	8fb80048 	lw	t8,72(sp)
    7f0e8260:	24040009 	li	a0,9
    7f0e8264:	018d0019 	multu	t4,t5
    7f0e8268:	00007812 	mflo	t7
    7f0e826c:	a70f000e 	sh	t7,14(t8)
    7f0e8270:	0fc3c27c 	jal	0x7f0f09f0
    7f0e8274:	00000000 	nop
    7f0e8278:	8fbf001c 	lw	ra,28(sp)
    7f0e827c:	8fb00014 	lw	s0,20(sp)
    7f0e8280:	8fb10018 	lw	s1,24(sp)
    7f0e8284:	27bd0038 	addiu	sp,sp,56
    7f0e8288:	03e00008 	jr	ra
    7f0e828c:	24020001 	li	v0,1
