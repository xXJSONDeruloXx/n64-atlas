# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cf10e7391967809f6c08f9e253e78d0c5ac882d2c25a7602ee9051575341decc
# target_byte_sha256: 72c15da47b55ce78758f9aa9115a34939593f1829afab5883ba05364b6211d26
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 135592 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0211a8 <.data>:
    7f0211a8:	27bdffd0 	addiu	sp,sp,-48
    7f0211ac:	afb30028 	sw	s3,40(sp)
    7f0211b0:	3c138006 	lui	s3,0x8006
    7f0211b4:	26732968 	addiu	s3,s3,10600
    7f0211b8:	e66c0000 	swc1	$f12,0(s3)
    7f0211bc:	3c028006 	lui	v0,0x8006
    7f0211c0:	8c42298c 	lw	v0,10636(v0)
    7f0211c4:	afb10020 	sw	s1,32(sp)
    7f0211c8:	afbf002c 	sw	ra,44(sp)
    7f0211cc:	afb20024 	sw	s2,36(sp)
    7f0211d0:	afb0001c 	sw	s0,28(sp)
    7f0211d4:	f7b40010 	sdc1	$f20,16(sp)
    7f0211d8:	18400014 	blez	v0,0x7f02122c
    7f0211dc:	00008825 	move	s1,zero
    7f0211e0:	3c014416 	lui	at,0x4416
    7f0211e4:	3c128006 	lui	s2,0x8006
    7f0211e8:	4481a000 	mtc1	at,$f20
    7f0211ec:	26522988 	addiu	s2,s2,10632
    7f0211f0:	00008025 	move	s0,zero
    7f0211f4:	8e4e0000 	lw	t6,0(s2)
    7f0211f8:	01d07821 	addu	t7,t6,s0
    7f0211fc:	8de40020 	lw	a0,32(t7)
    7f021200:	50800007 	beqzl	a0,0x7f021220
    7f021204:	26310001 	addiu	s1,s1,1
    7f021208:	4406a000 	mfc1	a2,$f20
    7f02120c:	0c0077eb 	jal	0x7001dfac
    7f021210:	8e650000 	lw	a1,0(s3)
    7f021214:	3c028006 	lui	v0,0x8006
    7f021218:	8c42298c 	lw	v0,10636(v0)
    7f02121c:	26310001 	addiu	s1,s1,1
    7f021220:	0222082a 	slt	at,s1,v0
    7f021224:	1420fff3 	bnez	at,0x7f0211f4
    7f021228:	26100368 	addiu	s0,s0,872
    7f02122c:	8fbf002c 	lw	ra,44(sp)
    7f021230:	d7b40010 	ldc1	$f20,16(sp)
    7f021234:	8fb0001c 	lw	s0,28(sp)
    7f021238:	8fb10020 	lw	s1,32(sp)
    7f02123c:	8fb20024 	lw	s2,36(sp)
    7f021240:	8fb30028 	lw	s3,40(sp)
    7f021244:	03e00008 	jr	ra
    7f021248:	27bd0030 	addiu	sp,sp,48
