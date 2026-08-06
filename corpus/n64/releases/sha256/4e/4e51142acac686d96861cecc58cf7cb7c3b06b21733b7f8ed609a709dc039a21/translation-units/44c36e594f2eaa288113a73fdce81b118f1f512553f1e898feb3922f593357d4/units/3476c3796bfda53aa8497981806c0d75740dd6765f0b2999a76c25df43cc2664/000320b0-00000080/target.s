# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:30c47c0aedf40069fffa8e0e1a0922544ad400c37b3bec4e8c5fe44337ec5819
# target_byte_sha256: 1be38841d9f24f3838bff11ebe83aee13a56a1f37478cc113979fa00f546db59
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 204976 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70033100 <.data>:
    70033100:	27bdffd0 	addiu	sp,sp,-48
    70033104:	afbf0014 	sw	ra,20(sp)
    70033108:	afa40030 	sw	a0,48(sp)
    7003310c:	8fae0030 	lw	t6,48(sp)
    70033110:	8dcf0008 	lw	t7,8(t6)
    70033114:	8df80004 	lw	t8,4(t7)
    70033118:	0c00e7f8 	jal	0x70039fe0
    7003311c:	83040005 	lb	a0,5(t8)
    70033120:	8fb90030 	lw	t9,48(sp)
    70033124:	c724002c 	lwc1	$f4,44(t9)
    70033128:	46040182 	mul.s	$f6,$f0,$f4
    7003312c:	e7a6001c 	swc1	$f6,28(sp)
    70033130:	24080010 	li	t0,16
    70033134:	a7a80020 	sh	t0,32(sp)
    70033138:	8fa90030 	lw	t1,48(sp)
    7003313c:	afa90024 	sw	t1,36(sp)
    70033140:	27aa001c 	addiu	t2,sp,28
    70033144:	8d4b0000 	lw	t3,0(t2)
    70033148:	afab0028 	sw	t3,40(sp)
    7003314c:	3c048006 	lui	a0,0x8006
    70033150:	8c84f12c 	lw	a0,-3796(a0)
    70033154:	27a50020 	addiu	a1,sp,32
    70033158:	34068235 	li	a2,0x8235
    7003315c:	00003825 	move	a3,zero
    70033160:	0c00f184 	jal	0x7003c610
    70033164:	24840014 	addiu	a0,a0,20
    70033168:	10000001 	b	0x70033170
    7003316c:	00000000 	nop
    70033170:	8fbf0014 	lw	ra,20(sp)
    70033174:	27bd0030 	addiu	sp,sp,48
    70033178:	03e00008 	jr	ra
    7003317c:	00000000 	nop
