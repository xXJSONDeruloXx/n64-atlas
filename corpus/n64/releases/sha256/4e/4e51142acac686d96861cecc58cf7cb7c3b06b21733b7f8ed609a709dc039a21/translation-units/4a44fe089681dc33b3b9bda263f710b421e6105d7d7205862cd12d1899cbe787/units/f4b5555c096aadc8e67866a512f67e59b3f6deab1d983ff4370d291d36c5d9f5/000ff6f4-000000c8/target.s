# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c8f9ff4398541d9978880090db95336b58b02ed87b66231a88052c6f0372823f
# target_byte_sha256: 1e7982a9c117691df5b83886d19521897562afa044a39eb2a755095054b5ac80
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1046260 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0ff6f4 <.data>:
    7f0ff6f4:	27bdffb8 	addiu	sp,sp,-72
    7f0ff6f8:	3c0e800a 	lui	t6,0x800a
    7f0ff6fc:	8dce21b4 	lw	t6,8628(t6)
    7f0ff700:	afa70054 	sw	a3,84(sp)
    7f0ff704:	afbf0034 	sw	ra,52(sp)
    7f0ff708:	afa40048 	sw	a0,72(sp)
    7f0ff70c:	afa5004c 	sw	a1,76(sp)
    7f0ff710:	afa60050 	sw	a2,80(sp)
    7f0ff714:	3c07800a 	lui	a3,0x800a
    7f0ff718:	8ce721b0 	lw	a3,8624(a3)
    7f0ff71c:	8fa6004c 	lw	a2,76(sp)
    7f0ff720:	27a5003c 	addiu	a1,sp,60
    7f0ff724:	27a40038 	addiu	a0,sp,56
    7f0ff728:	afa00014 	sw	zero,20(sp)
    7f0ff72c:	0fc55cbe 	jal	0x7f1572f8
    7f0ff730:	afae0010 	sw	t6,16(sp)
    7f0ff734:	8fb8003c 	lw	t8,60(sp)
    7f0ff738:	87af0056 	lh	t7,86(sp)
    7f0ff73c:	87a9005a 	lh	t1,90(sp)
    7f0ff740:	3c0b800a 	lui	t3,0x800a
    7f0ff744:	3c0c800a 	lui	t4,0x800a
    7f0ff748:	07010003 	bgez	t8,0x7f0ff758
    7f0ff74c:	0018c843 	sra	t9,t8,0x1
    7f0ff750:	27010001 	addiu	at,t8,1
    7f0ff754:	0001c843 	sra	t9,at,0x1
    7f0ff758:	8d8c21b4 	lw	t4,8628(t4)
    7f0ff75c:	8d6b21b0 	lw	t3,8624(t3)
    7f0ff760:	8fad0050 	lw	t5,80(sp)
    7f0ff764:	241800f0 	li	t8,240
    7f0ff768:	240e0140 	li	t6,320
    7f0ff76c:	01f94023 	subu	t0,t7,t9
    7f0ff770:	252afffc 	addiu	t2,t1,-4
    7f0ff774:	afa80044 	sw	t0,68(sp)
    7f0ff778:	afaa0040 	sw	t2,64(sp)
    7f0ff77c:	afae001c 	sw	t6,28(sp)
    7f0ff780:	afb80020 	sw	t8,32(sp)
    7f0ff784:	8fa40048 	lw	a0,72(sp)
    7f0ff788:	27a50044 	addiu	a1,sp,68
    7f0ff78c:	27a60040 	addiu	a2,sp,64
    7f0ff790:	8fa7004c 	lw	a3,76(sp)
    7f0ff794:	afa00024 	sw	zero,36(sp)
    7f0ff798:	afa00028 	sw	zero,40(sp)
    7f0ff79c:	afac0014 	sw	t4,20(sp)
    7f0ff7a0:	afab0010 	sw	t3,16(sp)
    7f0ff7a4:	0fc5580f 	jal	0x7f15603c
    7f0ff7a8:	afad0018 	sw	t5,24(sp)
    7f0ff7ac:	8fbf0034 	lw	ra,52(sp)
    7f0ff7b0:	27bd0048 	addiu	sp,sp,72
    7f0ff7b4:	03e00008 	jr	ra
    7f0ff7b8:	00000000 	nop
