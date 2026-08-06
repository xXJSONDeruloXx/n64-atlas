# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9d0a2220af57146e18b791b00b3ac3d5cc8480802c2b8358bce43a93e5bdc69c
# target_byte_sha256: d9c346ce1a0dfd192cc13e845125277698494a9fbb7e0811e301133525ce4cca
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1503300 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16f044 <.data>:
    7f16f044:	afa40000 	sw	a0,0(sp)
    7f16f048:	308effff 	andi	t6,a0,0xffff
    7f16f04c:	afa50004 	sw	a1,4(sp)
    7f16f050:	30afffff 	andi	t7,a1,0xffff
    7f16f054:	afa7000c 	sw	a3,12(sp)
    7f16f058:	30f9ffff 	andi	t9,a3,0xffff
    7f16f05c:	30c80001 	andi	t0,a2,0x1
    7f16f060:	03203825 	move	a3,t9
    7f16f064:	01e02825 	move	a1,t7
    7f16f068:	01c02025 	move	a0,t6
    7f16f06c:	11000003 	beqz	t0,0x7f16f07c
    7f16f070:	afa60008 	sw	a2,8(sp)
    7f16f074:	10000002 	b	0x7f16f080
    7f16f078:	240200ff 	li	v0,255
    7f16f07c:	00001025 	move	v0,zero
    7f16f080:	30a90001 	andi	t1,a1,0x1
    7f16f084:	11200003 	beqz	t1,0x7f16f094
    7f16f088:	308a0001 	andi	t2,a0,0x1
    7f16f08c:	10000002 	b	0x7f16f098
    7f16f090:	240300ff 	li	v1,255
    7f16f094:	00001825 	move	v1,zero
    7f16f098:	11400003 	beqz	t2,0x7f16f0a8
    7f16f09c:	30eb0001 	andi	t3,a3,0x1
    7f16f0a0:	10000002 	b	0x7f16f0ac
    7f16f0a4:	240400ff 	li	a0,255
    7f16f0a8:	00002025 	move	a0,zero
    7f16f0ac:	11600003 	beqz	t3,0x7f16f0bc
    7f16f0b0:	00002825 	move	a1,zero
    7f16f0b4:	10000001 	b	0x7f16f0bc
    7f16f0b8:	240500ff 	li	a1,255
    7f16f0bc:	00a46021 	addu	t4,a1,a0
    7f16f0c0:	01836821 	addu	t5,t4,v1
    7f16f0c4:	01a23821 	addu	a3,t5,v0
    7f16f0c8:	24e70002 	addiu	a3,a3,2
    7f16f0cc:	00073083 	sra	a2,a3,0x2
    7f16f0d0:	04c30003 	bgezl	a2,0x7f16f0e0
    7f16f0d4:	28c10100 	slti	at,a2,256
    7f16f0d8:	00003025 	move	a2,zero
    7f16f0dc:	28c10100 	slti	at,a2,256
    7f16f0e0:	14200002 	bnez	at,0x7f16f0ec
    7f16f0e4:	00000000 	nop
    7f16f0e8:	240600ff 	li	a2,255
    7f16f0ec:	03e00008 	jr	ra
    7f16f0f0:	00c01025 	move	v0,a2
