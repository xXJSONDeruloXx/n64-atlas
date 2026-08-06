# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cd4d59e3a94b3ef3e11216da623a37f14304d408b35c35ca13490e379f45523a
# target_byte_sha256: e47d918625cd002565b5ecf97e832b1229d7523863ad20c2db7d0945dedcdf5c
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 168644 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801982c4 <.data>:
    801982c4:	27bdffd8 	addiu	sp,sp,-40
    801982c8:	afbf0014 	sw	ra,20(sp)
    801982cc:	afa40028 	sw	a0,40(sp)
    801982d0:	afa5002c 	sw	a1,44(sp)
    801982d4:	afa60030 	sw	a2,48(sp)
    801982d8:	afa70034 	sw	a3,52(sp)
    801982dc:	c7a4002c 	lwc1	$f4,44(sp)
    801982e0:	00000000 	nop
    801982e4:	e7a4001c 	swc1	$f4,28(sp)
    801982e8:	c7a60030 	lwc1	$f6,48(sp)
    801982ec:	00000000 	nop
    801982f0:	e7a60020 	swc1	$f6,32(sp)
    801982f4:	c7a80034 	lwc1	$f8,52(sp)
    801982f8:	00000000 	nop
    801982fc:	e7a80024 	swc1	$f8,36(sp)
    80198300:	8fae0028 	lw	t6,40(sp)
    80198304:	3c05801a 	lui	a1,0x801a
    80198308:	8dc60020 	lw	a2,32(t6)
    8019830c:	24a581bc 	addiu	a1,a1,-32324
    80198310:	0c05f948 	jal	0x8017e520
    80198314:	24040100 	li	a0,256
    80198318:	10000001 	b	0x80198320
    8019831c:	00000000 	nop
    80198320:	8fbf0014 	lw	ra,20(sp)
    80198324:	27bd0028 	addiu	sp,sp,40
    80198328:	03e00008 	jr	ra
    8019832c:	00000000 	nop
