# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5df77bd98f3dc0d150e65a3449ad3773f1b0463d2a396e0298d73bfca770b23d
# target_byte_sha256: bcc6919014c35b37ebb6de41af45bde68d286301693cdd891a077cfa465d03ce
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 14012 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000470c <.data>:
    7000470c:	27bdff88 	addiu	sp,sp,-120
    70004710:	c7a40088 	lwc1	$f4,136(sp)
    70004714:	44866000 	mtc1	a2,$f12
    70004718:	44877000 	mtc1	a3,$f14
    7000471c:	e7a40010 	swc1	$f4,16(sp)
    70004720:	c7a400a0 	lwc1	$f4,160(sp)
    70004724:	c7a6008c 	lwc1	$f6,140(sp)
    70004728:	c7a80090 	lwc1	$f8,144(sp)
    7000472c:	c7aa0094 	lwc1	$f10,148(sp)
    70004730:	c7b00098 	lwc1	$f16,152(sp)
    70004734:	c7b2009c 	lwc1	$f18,156(sp)
    70004738:	afbf0034 	sw	ra,52(sp)
    7000473c:	afa40078 	sw	a0,120(sp)
    70004740:	44066000 	mfc1	a2,$f12
    70004744:	44077000 	mfc1	a3,$f14
    70004748:	27a40038 	addiu	a0,sp,56
    7000474c:	e7a40028 	swc1	$f4,40(sp)
    70004750:	e7a60014 	swc1	$f6,20(sp)
    70004754:	e7a80018 	swc1	$f8,24(sp)
    70004758:	e7aa001c 	swc1	$f10,28(sp)
    7000475c:	e7b00020 	swc1	$f16,32(sp)
    70004760:	0c0010c8 	jal	0x70004320
    70004764:	e7b20024 	swc1	$f18,36(sp)
    70004768:	27a40038 	addiu	a0,sp,56
    7000476c:	0c0128d8 	jal	0x7004a360
    70004770:	8fa50078 	lw	a1,120(sp)
    70004774:	8fbf0034 	lw	ra,52(sp)
    70004778:	27bd0078 	addiu	sp,sp,120
    7000477c:	03e00008 	jr	ra
    70004780:	00000000 	nop
