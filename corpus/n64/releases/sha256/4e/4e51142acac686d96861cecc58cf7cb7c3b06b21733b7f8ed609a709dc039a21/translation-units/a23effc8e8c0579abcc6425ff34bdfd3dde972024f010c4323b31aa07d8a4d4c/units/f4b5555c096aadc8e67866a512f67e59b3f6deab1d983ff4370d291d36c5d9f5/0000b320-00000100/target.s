# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2d457b258eb3dd82cfd255091f961a9793b0e610e37f14940ad210e63fb1064a
# target_byte_sha256: f87c3fe20257435ff366731f905d06b5eb5deb1b21c74ef0f424fa0276764649
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 45856 size: 256
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f00b320 <.data>:
    7f00b320:	27bdffe0 	addiu	sp,sp,-32
    7f00b324:	3c02800b 	lui	v0,0x800b
    7f00b328:	3c03800b 	lui	v1,0x800b
    7f00b32c:	afbf001c 	sw	ra,28(sp)
    7f00b330:	afb00018 	sw	s0,24(sp)
    7f00b334:	afa40020 	sw	a0,32(sp)
    7f00b338:	2463abb4 	addiu	v1,v1,-21580
    7f00b33c:	2442aaa0 	addiu	v0,v0,-21856
    7f00b340:	24420004 	addiu	v0,v0,4
    7f00b344:	1443fffe 	bne	v0,v1,0x7f00b340
    7f00b348:	ac40fffc 	sw	zero,-4(v0)
    7f00b34c:	0fc5b9bd 	jal	0x7f16e6f4
    7f00b350:	24040026 	li	a0,38
    7f00b354:	00402025 	move	a0,v0
    7f00b358:	0fc59c3f 	jal	0x7f1670fc
    7f00b35c:	24050022 	li	a1,34
    7f00b360:	3c10800b 	lui	s0,0x800b
    7f00b364:	2610aaa0 	addiu	s0,s0,-21856
    7f00b368:	ae020098 	sw	v0,152(s0)
    7f00b36c:	0fc5b9bd 	jal	0x7f16e6f4
    7f00b370:	24040028 	li	a0,40
    7f00b374:	00402025 	move	a0,v0
    7f00b378:	0fc59c3f 	jal	0x7f1670fc
    7f00b37c:	24050022 	li	a1,34
    7f00b380:	ae0200a0 	sw	v0,160(s0)
    7f00b384:	0fc5b9bd 	jal	0x7f16e6f4
    7f00b388:	24040029 	li	a0,41
    7f00b38c:	00402025 	move	a0,v0
    7f00b390:	0fc59c3f 	jal	0x7f1670fc
    7f00b394:	24050022 	li	a1,34
    7f00b398:	ae0200a4 	sw	v0,164(s0)
    7f00b39c:	0fc5b9bd 	jal	0x7f16e6f4
    7f00b3a0:	2404002a 	li	a0,42
    7f00b3a4:	00402025 	move	a0,v0
    7f00b3a8:	0fc59c3f 	jal	0x7f1670fc
    7f00b3ac:	24050022 	li	a1,34
    7f00b3b0:	ae0200a8 	sw	v0,168(s0)
    7f00b3b4:	0fc5b9bd 	jal	0x7f16e6f4
    7f00b3b8:	2404002b 	li	a0,43
    7f00b3bc:	00402025 	move	a0,v0
    7f00b3c0:	0fc59c3f 	jal	0x7f1670fc
    7f00b3c4:	24050022 	li	a1,34
    7f00b3c8:	ae0200ac 	sw	v0,172(s0)
    7f00b3cc:	0fc5b9bd 	jal	0x7f16e6f4
    7f00b3d0:	2404002c 	li	a0,44
    7f00b3d4:	00402025 	move	a0,v0
    7f00b3d8:	0fc59c3f 	jal	0x7f1670fc
    7f00b3dc:	24050022 	li	a1,34
    7f00b3e0:	8fae0020 	lw	t6,32(sp)
    7f00b3e4:	2401005c 	li	at,92
    7f00b3e8:	ae0200b0 	sw	v0,176(s0)
    7f00b3ec:	55c10008 	bnel	t6,at,0x7f00b410
    7f00b3f0:	8fbf001c 	lw	ra,28(sp)
    7f00b3f4:	0fc5b9bd 	jal	0x7f16e6f4
    7f00b3f8:	24040027 	li	a0,39
    7f00b3fc:	00402025 	move	a0,v0
    7f00b400:	0fc59c3f 	jal	0x7f1670fc
    7f00b404:	24050022 	li	a1,34
    7f00b408:	ae02009c 	sw	v0,156(s0)
    7f00b40c:	8fbf001c 	lw	ra,28(sp)
    7f00b410:	8fb00018 	lw	s0,24(sp)
    7f00b414:	27bd0020 	addiu	sp,sp,32
    7f00b418:	03e00008 	jr	ra
    7f00b41c:	00000000 	nop
