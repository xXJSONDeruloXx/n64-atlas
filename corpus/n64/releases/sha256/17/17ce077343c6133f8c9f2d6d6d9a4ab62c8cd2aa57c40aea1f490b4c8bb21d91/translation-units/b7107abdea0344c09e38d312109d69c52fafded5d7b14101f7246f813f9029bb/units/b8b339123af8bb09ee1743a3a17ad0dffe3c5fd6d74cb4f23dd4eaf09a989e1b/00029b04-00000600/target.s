# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6aed1a2d3b863734f86af80bbdfb219cf2d7b2afaee0d6d629ec7b585f70eb2d
# target_byte_sha256: e366613697ba39353876676aeb6c187f108610b8553d3241e2c32f1ecd30f680
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 170756 size: 1536
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026fb04 <.data>:
    8026fb04:	27bdffd8 	addiu	sp,sp,-40
    8026fb08:	afbf001c 	sw	ra,28(sp)
    8026fb0c:	afa40028 	sw	a0,40(sp)
    8026fb10:	afb00018 	sw	s0,24(sp)
    8026fb14:	0c09be86 	jal	0x8026fa18
    8026fb18:	8fa40028 	lw	a0,40(sp)
    8026fb1c:	10400003 	beqz	v0,0x8026fb2c
    8026fb20:	00000000 	nop
    8026fb24:	10000172 	b	0x802700f0
    8026fb28:	24020001 	li	v0,1
    8026fb2c:	0c09a7f0 	jal	0x80269fc0
    8026fb30:	8fa40028 	lw	a0,40(sp)
    8026fb34:	8fae0028 	lw	t6,40(sp)
    8026fb38:	3c010180 	lui	at,0x180
    8026fb3c:	342108ab 	ori	at,at,0x8ab
    8026fb40:	8dd0000c 	lw	s0,12(t6)
    8026fb44:	0201082b 	sltu	at,s0,at
    8026fb48:	1420003e 	bnez	at,0x8026fc44
    8026fb4c:	00000000 	nop
    8026fb50:	3c010300 	lui	at,0x300
    8026fb54:	342108b0 	ori	at,at,0x8b0
    8026fb58:	0201082b 	sltu	at,s0,at
    8026fb5c:	14200013 	bnez	at,0x8026fbac
    8026fb60:	00000000 	nop
    8026fb64:	3c011008 	lui	at,0x1008
    8026fb68:	3421089c 	ori	at,at,0x89c
    8026fb6c:	12010157 	beq	s0,at,0x802700cc
    8026fb70:	00000000 	nop
    8026fb74:	3c011080 	lui	at,0x1080
    8026fb78:	342108a4 	ori	at,at,0x8a4
    8026fb7c:	1201009f 	beq	s0,at,0x8026fdfc
    8026fb80:	00000000 	nop
    8026fb84:	3c011088 	lui	at,0x1088
    8026fb88:	34210899 	ori	at,at,0x899
    8026fb8c:	12010140 	beq	s0,at,0x80270090
    8026fb90:	00000000 	nop
    8026fb94:	3c018300 	lui	at,0x8300
    8026fb98:	342108ab 	ori	at,at,0x8ab
    8026fb9c:	120100ce 	beq	s0,at,0x8026fed8
    8026fba0:	00000000 	nop
    8026fba4:	1000014e 	b	0x802700e0
    8026fba8:	00000000 	nop
    8026fbac:	3c010188 	lui	at,0x188
    8026fbb0:	3421088b 	ori	at,at,0x88b
    8026fbb4:	0201082b 	sltu	at,s0,at
    8026fbb8:	14200018 	bnez	at,0x8026fc1c
    8026fbbc:	00000000 	nop
    8026fbc0:	3c010281 	lui	at,0x281
    8026fbc4:	3421089b 	ori	at,at,0x89b
    8026fbc8:	0201082b 	sltu	at,s0,at
    8026fbcc:	1420000d 	bnez	at,0x8026fc04
    8026fbd0:	00000000 	nop
    8026fbd4:	3c01fcff 	lui	at,0xfcff
    8026fbd8:	3421f780 	ori	at,at,0xf780
    8026fbdc:	02017821 	addu	t7,s0,at
    8026fbe0:	2de10030 	sltiu	at,t7,48
    8026fbe4:	1020013e 	beqz	at,0x802700e0
    8026fbe8:	00000000 	nop
    8026fbec:	000f7880 	sll	t7,t7,0x2
    8026fbf0:	3c018033 	lui	at,0x8033
    8026fbf4:	002f0821 	addu	at,at,t7
    8026fbf8:	8c2f6c60 	lw	t7,27744(at)
    8026fbfc:	01e00008 	jr	t7
    8026fc00:	00000000 	nop
    8026fc04:	3c010281 	lui	at,0x281
    8026fc08:	3421089a 	ori	at,at,0x89a
    8026fc0c:	120100a8 	beq	s0,at,0x8026feb0
    8026fc10:	00000000 	nop
    8026fc14:	10000132 	b	0x802700e0
    8026fc18:	00000000 	nop
    8026fc1c:	3c010180 	lui	at,0x180
    8026fc20:	342108ac 	ori	at,at,0x8ac
    8026fc24:	12010115 	beq	s0,at,0x8027007c
    8026fc28:	00000000 	nop
    8026fc2c:	3c010188 	lui	at,0x188
    8026fc30:	3421088a 	ori	at,at,0x88a
    8026fc34:	120100a3 	beq	s0,at,0x8026fec4
    8026fc38:	00000000 	nop
    8026fc3c:	10000128 	b	0x802700e0
    8026fc40:	00000000 	nop
    8026fc44:	3c010081 	lui	at,0x81
    8026fc48:	3421089c 	ori	at,at,0x89c
    8026fc4c:	0201082b 	sltu	at,s0,at
    8026fc50:	14200034 	bnez	at,0x8026fd24
    8026fc54:	00000000 	nop
    8026fc58:	3c010100 	lui	at,0x100
    8026fc5c:	342108ae 	ori	at,at,0x8ae
    8026fc60:	0201082b 	sltu	at,s0,at
    8026fc64:	14200018 	bnez	at,0x8026fcc8
    8026fc68:	00000000 	nop
    8026fc6c:	3c010102 	lui	at,0x102
    8026fc70:	342108bf 	ori	at,at,0x8bf
    8026fc74:	0201082b 	sltu	at,s0,at
    8026fc78:	14200007 	bnez	at,0x8026fc98
    8026fc7c:	00000000 	nop
    8026fc80:	3c010180 	lui	at,0x180
    8026fc84:	342108aa 	ori	at,at,0x8aa
    8026fc88:	120100f7 	beq	s0,at,0x80270068
    8026fc8c:	00000000 	nop
    8026fc90:	10000113 	b	0x802700e0
    8026fc94:	00000000 	nop
    8026fc98:	3c01fefd 	lui	at,0xfefd
    8026fc9c:	3421f750 	ori	at,at,0xf750
    8026fca0:	0201c021 	addu	t8,s0,at
    8026fca4:	2f01000f 	sltiu	at,t8,15
    8026fca8:	1020010d 	beqz	at,0x802700e0
    8026fcac:	00000000 	nop
    8026fcb0:	0018c080 	sll	t8,t8,0x2
    8026fcb4:	3c018033 	lui	at,0x8033
    8026fcb8:	00380821 	addu	at,at,t8
    8026fcbc:	8c386d20 	lw	t8,27936(at)
    8026fcc0:	03000008 	jr	t8
    8026fcc4:	00000000 	nop
    8026fcc8:	3c010088 	lui	at,0x88
    8026fccc:	34210899 	ori	at,at,0x899
    8026fcd0:	0201082b 	sltu	at,s0,at
    8026fcd4:	1420000d 	bnez	at,0x8026fd0c
    8026fcd8:	00000000 	nop
    8026fcdc:	3c01feff 	lui	at,0xfeff
    8026fce0:	3421f77e 	ori	at,at,0xf77e
    8026fce4:	0201c821 	addu	t9,s0,at
    8026fce8:	2f21002c 	sltiu	at,t9,44
    8026fcec:	102000fc 	beqz	at,0x802700e0
    8026fcf0:	00000000 	nop
    8026fcf4:	0019c880 	sll	t9,t9,0x2
    8026fcf8:	3c018033 	lui	at,0x8033
    8026fcfc:	00390821 	addu	at,at,t9
    8026fd00:	8c396d5c 	lw	t9,27996(at)
    8026fd04:	03200008 	jr	t9
    8026fd08:	00000000 	nop
    8026fd0c:	3c010088 	lui	at,0x88
    8026fd10:	34210898 	ori	at,at,0x898
    8026fd14:	12010098 	beq	s0,at,0x8026ff78
    8026fd18:	00000000 	nop
    8026fd1c:	100000f0 	b	0x802700e0
    8026fd20:	00000000 	nop
    8026fd24:	240104a8 	li	at,1192
    8026fd28:	120100de 	beq	s0,at,0x802700a4
    8026fd2c:	00000000 	nop
    8026fd30:	240108a7 	li	at,2215
    8026fd34:	12010086 	beq	s0,at,0x8026ff50
    8026fd38:	00000000 	nop
    8026fd3c:	240108ae 	li	at,2222
    8026fd40:	120100ab 	beq	s0,at,0x8026fff0
    8026fd44:	00000000 	nop
    8026fd48:	3c010080 	lui	at,0x80
    8026fd4c:	342108a9 	ori	at,at,0x8a9
    8026fd50:	120100b1 	beq	s0,at,0x80270018
    8026fd54:	00000000 	nop
    8026fd58:	3c010081 	lui	at,0x81
    8026fd5c:	3421089b 	ori	at,at,0x89b
    8026fd60:	12010053 	beq	s0,at,0x8026feb0
    8026fd64:	00000000 	nop
    8026fd68:	100000dd 	b	0x802700e0
    8026fd6c:	00000000 	nop
    8026fd70:	0c09ada8 	jal	0x8026b6a0
    8026fd74:	8fa40028 	lw	a0,40(sp)
    8026fd78:	afa20024 	sw	v0,36(sp)
    8026fd7c:	100000d8 	b	0x802700e0
    8026fd80:	00000000 	nop
    8026fd84:	0c09add0 	jal	0x8026b740
    8026fd88:	8fa40028 	lw	a0,40(sp)
    8026fd8c:	afa20024 	sw	v0,36(sp)
    8026fd90:	100000d3 	b	0x802700e0
    8026fd94:	00000000 	nop
    8026fd98:	0c09ae6b 	jal	0x8026b9ac
    8026fd9c:	8fa40028 	lw	a0,40(sp)
    8026fda0:	afa20024 	sw	v0,36(sp)
    8026fda4:	100000ce 	b	0x802700e0
    8026fda8:	00000000 	nop
    8026fdac:	0c09aeae 	jal	0x8026bab8
    8026fdb0:	8fa40028 	lw	a0,40(sp)
    8026fdb4:	afa20024 	sw	v0,36(sp)
    8026fdb8:	100000c9 	b	0x802700e0
    8026fdbc:	00000000 	nop
    8026fdc0:	0c09aeed 	jal	0x8026bbb4
    8026fdc4:	8fa40028 	lw	a0,40(sp)
    8026fdc8:	afa20024 	sw	v0,36(sp)
    8026fdcc:	100000c4 	b	0x802700e0
    8026fdd0:	00000000 	nop
    8026fdd4:	0c09af30 	jal	0x8026bcc0
    8026fdd8:	8fa40028 	lw	a0,40(sp)
    8026fddc:	afa20024 	sw	v0,36(sp)
    8026fde0:	100000bf 	b	0x802700e0
    8026fde4:	00000000 	nop
    8026fde8:	0c09af73 	jal	0x8026bdcc
    8026fdec:	8fa40028 	lw	a0,40(sp)
    8026fdf0:	afa20024 	sw	v0,36(sp)
    8026fdf4:	100000ba 	b	0x802700e0
    8026fdf8:	00000000 	nop
    8026fdfc:	0c09b00d 	jal	0x8026c034
    8026fe00:	8fa40028 	lw	a0,40(sp)
    8026fe04:	afa20024 	sw	v0,36(sp)
    8026fe08:	100000b5 	b	0x802700e0
    8026fe0c:	00000000 	nop
    8026fe10:	0c09b174 	jal	0x8026c5d0
    8026fe14:	8fa40028 	lw	a0,40(sp)
    8026fe18:	afa20024 	sw	v0,36(sp)
    8026fe1c:	100000b0 	b	0x802700e0
    8026fe20:	00000000 	nop
    8026fe24:	0c09b1ce 	jal	0x8026c738
    8026fe28:	8fa40028 	lw	a0,40(sp)
    8026fe2c:	afa20024 	sw	v0,36(sp)
    8026fe30:	100000ab 	b	0x802700e0
    8026fe34:	00000000 	nop
    8026fe38:	0c09b220 	jal	0x8026c880
    8026fe3c:	8fa40028 	lw	a0,40(sp)
    8026fe40:	afa20024 	sw	v0,36(sp)
    8026fe44:	100000a6 	b	0x802700e0
    8026fe48:	00000000 	nop
    8026fe4c:	0c09b343 	jal	0x8026cd0c
    8026fe50:	8fa40028 	lw	a0,40(sp)
    8026fe54:	afa20024 	sw	v0,36(sp)
    8026fe58:	100000a1 	b	0x802700e0
    8026fe5c:	00000000 	nop
    8026fe60:	0c09b394 	jal	0x8026ce50
    8026fe64:	8fa40028 	lw	a0,40(sp)
    8026fe68:	afa20024 	sw	v0,36(sp)
    8026fe6c:	1000009c 	b	0x802700e0
    8026fe70:	00000000 	nop
    8026fe74:	0c09ae05 	jal	0x8026b814
    8026fe78:	8fa40028 	lw	a0,40(sp)
    8026fe7c:	afa20024 	sw	v0,36(sp)
    8026fe80:	10000097 	b	0x802700e0
    8026fe84:	00000000 	nop
    8026fe88:	0c09ae43 	jal	0x8026b90c
    8026fe8c:	8fa40028 	lw	a0,40(sp)
    8026fe90:	afa20024 	sw	v0,36(sp)
    8026fe94:	10000092 	b	0x802700e0
    8026fe98:	00000000 	nop
    8026fe9c:	0c09af9e 	jal	0x8026be78
    8026fea0:	8fa40028 	lw	a0,40(sp)
    8026fea4:	afa20024 	sw	v0,36(sp)
    8026fea8:	1000008d 	b	0x802700e0
    8026feac:	00000000 	nop
    8026feb0:	0c09afd0 	jal	0x8026bf40
    8026feb4:	8fa40028 	lw	a0,40(sp)
    8026feb8:	afa20024 	sw	v0,36(sp)
    8026febc:	10000088 	b	0x802700e0
    8026fec0:	00000000 	nop
    8026fec4:	0c09b078 	jal	0x8026c1e0
    8026fec8:	8fa40028 	lw	a0,40(sp)
    8026fecc:	afa20024 	sw	v0,36(sp)
    8026fed0:	10000083 	b	0x802700e0
    8026fed4:	00000000 	nop
    8026fed8:	0c09b12e 	jal	0x8026c4b8
    8026fedc:	8fa40028 	lw	a0,40(sp)
    8026fee0:	afa20024 	sw	v0,36(sp)
    8026fee4:	1000007e 	b	0x802700e0
    8026fee8:	00000000 	nop
    8026feec:	0c09b4f2 	jal	0x8026d3c8
    8026fef0:	8fa40028 	lw	a0,40(sp)
    8026fef4:	afa20024 	sw	v0,36(sp)
    8026fef8:	10000079 	b	0x802700e0
    8026fefc:	00000000 	nop
    8026ff00:	0c09b50f 	jal	0x8026d43c
    8026ff04:	8fa40028 	lw	a0,40(sp)
    8026ff08:	afa20024 	sw	v0,36(sp)
    8026ff0c:	10000074 	b	0x802700e0
    8026ff10:	00000000 	nop
    8026ff14:	0c09b542 	jal	0x8026d508
    8026ff18:	8fa40028 	lw	a0,40(sp)
    8026ff1c:	afa20024 	sw	v0,36(sp)
    8026ff20:	1000006f 	b	0x802700e0
    8026ff24:	00000000 	nop
    8026ff28:	0c09b52c 	jal	0x8026d4b0
    8026ff2c:	8fa40028 	lw	a0,40(sp)
    8026ff30:	afa20024 	sw	v0,36(sp)
    8026ff34:	1000006a 	b	0x802700e0
    8026ff38:	00000000 	nop
    8026ff3c:	0c09b5bf 	jal	0x8026d6fc
    8026ff40:	8fa40028 	lw	a0,40(sp)
    8026ff44:	afa20024 	sw	v0,36(sp)
    8026ff48:	10000065 	b	0x802700e0
    8026ff4c:	00000000 	nop
    8026ff50:	0c09b662 	jal	0x8026d988
    8026ff54:	8fa40028 	lw	a0,40(sp)
    8026ff58:	afa20024 	sw	v0,36(sp)
    8026ff5c:	10000060 	b	0x802700e0
    8026ff60:	00000000 	nop
    8026ff64:	0c09b6d5 	jal	0x8026db54
    8026ff68:	8fa40028 	lw	a0,40(sp)
    8026ff6c:	afa20024 	sw	v0,36(sp)
    8026ff70:	1000005b 	b	0x802700e0
    8026ff74:	00000000 	nop
    8026ff78:	0c09ba5a 	jal	0x8026e968
    8026ff7c:	8fa40028 	lw	a0,40(sp)
    8026ff80:	afa20024 	sw	v0,36(sp)
    8026ff84:	10000056 	b	0x802700e0
    8026ff88:	00000000 	nop
    8026ff8c:	0c09b7a6 	jal	0x8026de98
    8026ff90:	8fa40028 	lw	a0,40(sp)
    8026ff94:	afa20024 	sw	v0,36(sp)
    8026ff98:	10000051 	b	0x802700e0
    8026ff9c:	00000000 	nop
    8026ffa0:	0c09b822 	jal	0x8026e088
    8026ffa4:	8fa40028 	lw	a0,40(sp)
    8026ffa8:	afa20024 	sw	v0,36(sp)
    8026ffac:	1000004c 	b	0x802700e0
    8026ffb0:	00000000 	nop
    8026ffb4:	0c09b8ad 	jal	0x8026e2b4
    8026ffb8:	8fa40028 	lw	a0,40(sp)
    8026ffbc:	afa20024 	sw	v0,36(sp)
    8026ffc0:	10000047 	b	0x802700e0
    8026ffc4:	00000000 	nop
    8026ffc8:	0c09b5dc 	jal	0x8026d770
    8026ffcc:	8fa40028 	lw	a0,40(sp)
    8026ffd0:	afa20024 	sw	v0,36(sp)
    8026ffd4:	10000042 	b	0x802700e0
    8026ffd8:	00000000 	nop
    8026ffdc:	0c09b73d 	jal	0x8026dcf4
    8026ffe0:	8fa40028 	lw	a0,40(sp)
    8026ffe4:	afa20024 	sw	v0,36(sp)
    8026ffe8:	1000003d 	b	0x802700e0
    8026ffec:	00000000 	nop
    8026fff0:	0c09b3ca 	jal	0x8026cf28
    8026fff4:	8fa40028 	lw	a0,40(sp)
    8026fff8:	afa20024 	sw	v0,36(sp)
    8026fffc:	10000038 	b	0x802700e0
    80270000:	00000000 	nop
    80270004:	0c09be10 	jal	0x8026f840
    80270008:	8fa40028 	lw	a0,40(sp)
    8027000c:	afa20024 	sw	v0,36(sp)
    80270010:	10000033 	b	0x802700e0
    80270014:	00000000 	nop
    80270018:	0c09b27f 	jal	0x8026c9fc
    8027001c:	8fa40028 	lw	a0,40(sp)
    80270020:	afa20024 	sw	v0,36(sp)
    80270024:	1000002e 	b	0x802700e0
    80270028:	00000000 	nop
    8027002c:	0c09b582 	jal	0x8026d608
    80270030:	8fa40028 	lw	a0,40(sp)
    80270034:	afa20024 	sw	v0,36(sp)
    80270038:	10000029 	b	0x802700e0
    8027003c:	00000000 	nop
    80270040:	0c09b558 	jal	0x8026d560
    80270044:	8fa40028 	lw	a0,40(sp)
    80270048:	afa20024 	sw	v0,36(sp)
    8027004c:	10000024 	b	0x802700e0
    80270050:	00000000 	nop
    80270054:	0c09bcbb 	jal	0x8026f2ec
    80270058:	8fa40028 	lw	a0,40(sp)
    8027005c:	afa20024 	sw	v0,36(sp)
    80270060:	1000001f 	b	0x802700e0
    80270064:	00000000 	nop
    80270068:	0c09b967 	jal	0x8026e59c
    8027006c:	8fa40028 	lw	a0,40(sp)
    80270070:	afa20024 	sw	v0,36(sp)
    80270074:	1000001a 	b	0x802700e0
    80270078:	00000000 	nop
    8027007c:	0c09ba04 	jal	0x8026e810
    80270080:	8fa40028 	lw	a0,40(sp)
    80270084:	afa20024 	sw	v0,36(sp)
    80270088:	10000015 	b	0x802700e0
    8027008c:	00000000 	nop
    80270090:	0c09bb00 	jal	0x8026ec00
    80270094:	8fa40028 	lw	a0,40(sp)
    80270098:	afa20024 	sw	v0,36(sp)
    8027009c:	10000010 	b	0x802700e0
    802700a0:	00000000 	nop
    802700a4:	0c09bc56 	jal	0x8026f158
    802700a8:	8fa40028 	lw	a0,40(sp)
    802700ac:	afa20024 	sw	v0,36(sp)
    802700b0:	1000000b 	b	0x802700e0
    802700b4:	00000000 	nop
    802700b8:	0c09bd85 	jal	0x8026f614
    802700bc:	8fa40028 	lw	a0,40(sp)
    802700c0:	afa20024 	sw	v0,36(sp)
    802700c4:	10000006 	b	0x802700e0
    802700c8:	00000000 	nop
    802700cc:	0c09bd98 	jal	0x8026f660
    802700d0:	8fa40028 	lw	a0,40(sp)
    802700d4:	afa20024 	sw	v0,36(sp)
    802700d8:	10000001 	b	0x802700e0
    802700dc:	00000000 	nop
    802700e0:	10000003 	b	0x802700f0
    802700e4:	8fa20024 	lw	v0,36(sp)
    802700e8:	10000001 	b	0x802700f0
    802700ec:	00000000 	nop
    802700f0:	8fbf001c 	lw	ra,28(sp)
    802700f4:	8fb00018 	lw	s0,24(sp)
    802700f8:	27bd0028 	addiu	sp,sp,40
    802700fc:	03e00008 	jr	ra
    80270100:	00000000 	nop
