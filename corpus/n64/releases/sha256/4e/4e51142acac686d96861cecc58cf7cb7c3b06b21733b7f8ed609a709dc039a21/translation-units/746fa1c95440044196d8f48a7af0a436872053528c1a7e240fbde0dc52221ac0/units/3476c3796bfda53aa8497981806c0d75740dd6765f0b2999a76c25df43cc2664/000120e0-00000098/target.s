# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e737e287eb5b37373fee95703c06ce16819f0bd346d8d8a80c68b7fb8c9859ee
# target_byte_sha256: fc9ef320cf4176f8cd2d7c74d8c0cc53072ba729fa292bb1ceaf4e818ea5c1ad
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 73952 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70013130 <.data>:
    70013130:	27bdffe8 	addiu	sp,sp,-24
    70013134:	afbf0014 	sw	ra,20(sp)
    70013138:	afa40018 	sw	a0,24(sp)
    7001313c:	14800009 	bnez	a0,0x70013164
    70013140:	00a03825 	move	a3,a1
    70013144:	3c047005 	lui	a0,0x7005
    70013148:	3c057005 	lui	a1,0x7005
    7001314c:	24a54014 	addiu	a1,a1,16404
    70013150:	24844010 	addiu	a0,a0,16400
    70013154:	2406002c 	li	a2,44
    70013158:	0c002ff4 	jal	0x7000bfd0
    7001315c:	afa7001c 	sw	a3,28(sp)
    70013160:	8fa7001c 	lw	a3,28(sp)
    70013164:	14e00008 	bnez	a3,0x70013188
    70013168:	3c047005 	lui	a0,0x7005
    7001316c:	3c057005 	lui	a1,0x7005
    70013170:	24a54020 	addiu	a1,a1,16416
    70013174:	2484401c 	addiu	a0,a0,16412
    70013178:	2406002d 	li	a2,45
    7001317c:	0c002ff4 	jal	0x7000bfd0
    70013180:	afa7001c 	sw	a3,28(sp)
    70013184:	8fa7001c 	lw	a3,28(sp)
    70013188:	90e20000 	lbu	v0,0(a3)
    7001318c:	8faf0018 	lw	t7,24(sp)
    70013190:	24e70001 	addiu	a3,a3,1
    70013194:	a1e20000 	sb	v0,0(t7)
    70013198:	10400006 	beqz	v0,0x700131b4
    7001319c:	25e30001 	addiu	v1,t7,1
    700131a0:	90e20000 	lbu	v0,0(a3)
    700131a4:	24630001 	addiu	v1,v1,1
    700131a8:	24e70001 	addiu	a3,a3,1
    700131ac:	1440fffc 	bnez	v0,0x700131a0
    700131b0:	a062ffff 	sb	v0,-1(v1)
    700131b4:	8fbf0014 	lw	ra,20(sp)
    700131b8:	8fa20018 	lw	v0,24(sp)
    700131bc:	27bd0018 	addiu	sp,sp,24
    700131c0:	03e00008 	jr	ra
    700131c4:	00000000 	nop
