# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7a1981035d1f3911382e798d609ebe008a3d925dbca636c6f59e1f44823b351d
# target_byte_sha256: 60d20c107fadf1209675e4dd439ca4994dd18a1bf5fcbb5b0bc883e6702c8a53
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 41112 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000b0e8 <.data>:
    7000b0e8:	27bdff80 	addiu	sp,sp,-128
    7000b0ec:	afbf002c 	sw	ra,44(sp)
    7000b0f0:	afb00028 	sw	s0,40(sp)
    7000b0f4:	00808025 	move	s0,a0
    7000b0f8:	afa50084 	sw	a1,132(sp)
    7000b0fc:	0fc59e66 	jal	0x7f167998
    7000b100:	afa60088 	sw	a2,136(sp)
    7000b104:	3c038006 	lui	v1,0x8006
    7000b108:	8c63d594 	lw	v1,-10860(v1)
    7000b10c:	afa2003c 	sw	v0,60(sp)
    7000b110:	3c013f80 	lui	at,0x3f80
    7000b114:	c4640010 	lwc1	$f4,16(v1)
    7000b118:	44814000 	mtc1	at,$f8
    7000b11c:	3c058009 	lui	a1,0x8009
    7000b120:	e7a40010 	swc1	$f4,16(sp)
    7000b124:	c4660014 	lwc1	$f6,20(v1)
    7000b128:	24a52874 	addiu	a1,a1,10356
    7000b12c:	27a40040 	addiu	a0,sp,64
    7000b130:	8fa60084 	lw	a2,132(sp)
    7000b134:	8fa70088 	lw	a3,136(sp)
    7000b138:	e7a80018 	swc1	$f8,24(sp)
    7000b13c:	0c001210 	jal	0x70004840
    7000b140:	e7a60014 	swc1	$f6,20(sp)
    7000b144:	27a40040 	addiu	a0,sp,64
    7000b148:	0c0128d8 	jal	0x7004a360
    7000b14c:	8fa5003c 	lw	a1,60(sp)
    7000b150:	3c0e0103 	lui	t6,0x103
    7000b154:	35ce0040 	ori	t6,t6,0x40
    7000b158:	02001825 	move	v1,s0
    7000b15c:	ac6e0000 	sw	t6,0(v1)
    7000b160:	8faf003c 	lw	t7,60(sp)
    7000b164:	3c018000 	lui	at,0x8000
    7000b168:	26100008 	addiu	s0,s0,8
    7000b16c:	3c19bc00 	lui	t9,0xbc00
    7000b170:	01e1c021 	addu	t8,t7,at
    7000b174:	ac780004 	sw	t8,4(v1)
    7000b178:	3739000e 	ori	t9,t9,0xe
    7000b17c:	02002025 	move	a0,s0
    7000b180:	ac990000 	sw	t9,0(a0)
    7000b184:	3c088009 	lui	t0,0x8009
    7000b188:	95082874 	lhu	t0,10356(t0)
    7000b18c:	26020008 	addiu	v0,s0,8
    7000b190:	ac880004 	sw	t0,4(a0)
    7000b194:	8fbf002c 	lw	ra,44(sp)
    7000b198:	8fb00028 	lw	s0,40(sp)
    7000b19c:	27bd0080 	addiu	sp,sp,128
    7000b1a0:	03e00008 	jr	ra
    7000b1a4:	00000000 	nop
