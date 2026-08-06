# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5fa865ca187813b06c1f4d86996fbf5389322400e06341f942e8a6da7fe7a017
# target_byte_sha256: 0a268026ce9853786f0248db25f959af8d17aece94f239fa77501364c9680de7
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 322916 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004fdb4 <.data>:
    7004fdb4:	27bdff98 	addiu	sp,sp,-104
    7004fdb8:	44856000 	mtc1	a1,$f12
    7004fdbc:	44867000 	mtc1	a2,$f14
    7004fdc0:	44878000 	mtc1	a3,$f16
    7004fdc4:	c7a40078 	lwc1	$f4,120(sp)
    7004fdc8:	c7a6007c 	lwc1	$f6,124(sp)
    7004fdcc:	c7a80080 	lwc1	$f8,128(sp)
    7004fdd0:	c7aa0084 	lwc1	$f10,132(sp)
    7004fdd4:	afbf0024 	sw	ra,36(sp)
    7004fdd8:	afa40068 	sw	a0,104(sp)
    7004fddc:	44056000 	mfc1	a1,$f12
    7004fde0:	44067000 	mfc1	a2,$f14
    7004fde4:	44078000 	mfc1	a3,$f16
    7004fde8:	27a40028 	addiu	a0,sp,40
    7004fdec:	e7a40010 	swc1	$f4,16(sp)
    7004fdf0:	e7a60014 	swc1	$f6,20(sp)
    7004fdf4:	e7a80018 	swc1	$f8,24(sp)
    7004fdf8:	0c013f18 	jal	0x7004fc60
    7004fdfc:	e7aa001c 	swc1	$f10,28(sp)
    7004fe00:	27a40028 	addiu	a0,sp,40
    7004fe04:	0c0128d8 	jal	0x7004a360
    7004fe08:	8fa50068 	lw	a1,104(sp)
    7004fe0c:	8fbf0024 	lw	ra,36(sp)
    7004fe10:	27bd0068 	addiu	sp,sp,104
    7004fe14:	03e00008 	jr	ra
    7004fe18:	00000000 	nop
