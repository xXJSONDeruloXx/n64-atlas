# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:64507967f2f771b592ffe24cb79c9c4be54c67ee2d478d805b62318db092fcae
# target_byte_sha256: b23ab8573ce2a6bfe32dc2b13cb6617c2ad365a7ea0479d8c6f4f539789388ca
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 43992 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000bc28 <.data>:
    7000bc28:	3c038006 	lui	v1,0x8006
    7000bc2c:	2463d594 	addiu	v1,v1,-10860
    7000bc30:	27bdffe8 	addiu	sp,sp,-24
    7000bc34:	8c680000 	lw	t0,0(v1)
    7000bc38:	afbf0014 	sw	ra,20(sp)
    7000bc3c:	afa40018 	sw	a0,24(sp)
    7000bc40:	afa5001c 	sw	a1,28(sp)
    7000bc44:	a504001c 	sh	a0,28(t0)
    7000bc48:	8c690000 	lw	t1,0(v1)
    7000bc4c:	a525001e 	sh	a1,30(t1)
    7000bc50:	8c620000 	lw	v0,0(v1)
    7000bc54:	844a001c 	lh	t2,28(v0)
    7000bc58:	844b001e 	lh	t3,30(v0)
    7000bc5c:	448a2000 	mtc1	t2,$f4
    7000bc60:	448b3000 	mtc1	t3,$f6
    7000bc64:	46802320 	cvt.s.w	$f12,$f4
    7000bc68:	0fc2d256 	jal	0x7f0b4958
    7000bc6c:	468033a0 	cvt.s.w	$f14,$f6
    7000bc70:	0fc2d289 	jal	0x7f0b4a24
    7000bc74:	00000000 	nop
    7000bc78:	8fbf0014 	lw	ra,20(sp)
    7000bc7c:	27bd0018 	addiu	sp,sp,24
    7000bc80:	03e00008 	jr	ra
    7000bc84:	00000000 	nop
