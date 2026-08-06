# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e95d20c576bb816c9782c32f574a2d60075e4372875fa2172d3bf03f82338e20
# target_byte_sha256: bd358a271a8537e067615a24dce431533c188b96878e89f1d1b66b4bb3ad4b8d
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 44120 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000bca8 <.data>:
    7000bca8:	3c038006 	lui	v1,0x8006
    7000bcac:	2463d594 	addiu	v1,v1,-10860
    7000bcb0:	27bdffe8 	addiu	sp,sp,-24
    7000bcb4:	8c680000 	lw	t0,0(v1)
    7000bcb8:	afbf0014 	sw	ra,20(sp)
    7000bcbc:	afa40018 	sw	a0,24(sp)
    7000bcc0:	afa5001c 	sw	a1,28(sp)
    7000bcc4:	a5040020 	sh	a0,32(t0)
    7000bcc8:	8c690000 	lw	t1,0(v1)
    7000bccc:	a5250022 	sh	a1,34(t1)
    7000bcd0:	8c620000 	lw	v0,0(v1)
    7000bcd4:	844a0020 	lh	t2,32(v0)
    7000bcd8:	844b0022 	lh	t3,34(v0)
    7000bcdc:	448a2000 	mtc1	t2,$f4
    7000bce0:	448b3000 	mtc1	t3,$f6
    7000bce4:	46802320 	cvt.s.w	$f12,$f4
    7000bce8:	0fc2d261 	jal	0x7f0b4984
    7000bcec:	468033a0 	cvt.s.w	$f14,$f6
    7000bcf0:	8fbf0014 	lw	ra,20(sp)
    7000bcf4:	27bd0018 	addiu	sp,sp,24
    7000bcf8:	03e00008 	jr	ra
    7000bcfc:	00000000 	nop
