# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aae442ffa8d8a199c2b2353ba7ae6e6ef0f5f8c95286a88a75698c664df6ce35
# target_byte_sha256: a775690fb0ecf2cc30489ef257f6f9ca826976b678cd49e42ae2a10b232a1cec
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 86256 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70016140 <.data>:
    70016140:	00001825 	move	v1,zero
    70016144:	00804025 	move	t0,a0
    70016148:	240a000c 	li	t2,12
    7001614c:	24090003 	li	t1,3
    70016150:	00001025 	move	v0,zero
    70016154:	00c32021 	addu	a0,a2,v1
    70016158:	00a03825 	move	a3,a1
    7001615c:	c5120000 	lwc1	$f18,0(t0)
    70016160:	c4f00000 	lwc1	$f16,0(a3)
    70016164:	c50e000c 	lwc1	$f14,12(t0)
    70016168:	c4ec0004 	lwc1	$f12,4(a3)
    7001616c:	46109402 	mul.s	$f16,$f18,$f16
    70016170:	c4f20008 	lwc1	$f18,8(a3)
    70016174:	c50a0018 	lwc1	$f10,24(t0)
    70016178:	460c7302 	mul.s	$f12,$f14,$f12
    7001617c:	24420001 	addiu	v0,v0,1
    70016180:	2484000c 	addiu	a0,a0,12
    70016184:	460a9282 	mul.s	$f10,$f18,$f10
    70016188:	24e7000c 	addiu	a3,a3,12
    7001618c:	460c8300 	add.s	$f12,$f16,$f12
    70016190:	460c5300 	add.s	$f12,$f10,$f12
    70016194:	1449fff1 	bne	v0,t1,0x7001615c
    70016198:	e48cfff4 	swc1	$f12,-12(a0)
    7001619c:	24630004 	addiu	v1,v1,4
    700161a0:	146affeb 	bne	v1,t2,0x70016150
    700161a4:	25080004 	addiu	t0,t0,4
    700161a8:	03e00008 	jr	ra
    700161ac:	00000000 	nop
