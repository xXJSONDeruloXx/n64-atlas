# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c01ea2e0a8bee4387419c91ff42361c47eb892388d71b5894213de334cb3b400
# target_byte_sha256: 785408e89c2b67de64fea480deee9d1bbd482238ebd2408cc31ab60ad6ccf224
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 429120 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802aec40 <.data>:
    802aec40:	3c0e8036 	lui	t6,0x8036
    802aec44:	8dce1160 	lw	t6,4448(t6)
    802aec48:	3c018038 	lui	at,0x8038
    802aec4c:	95cf00f6 	lhu	t7,246(t6)
    802aec50:	c5d000a4 	lwc1	$f16,164(t6)
    802aec54:	000fc103 	sra	t8,t7,0x4
    802aec58:	0018c880 	sll	t9,t8,0x2
    802aec5c:	00390821 	addu	at,at,t9
    802aec60:	c4246000 	lwc1	$f4,24576(at)
    802aec64:	3c018033 	lui	at,0x8033
    802aec68:	d42879f0 	ldc1	$f8,31216(at)
    802aec6c:	460021a1 	cvt.d.s	$f6,$f4
    802aec70:	460084a1 	cvt.d.s	$f18,$f16
    802aec74:	46283282 	mul.d	$f10,$f6,$f8
    802aec78:	462a9101 	sub.d	$f4,$f18,$f10
    802aec7c:	462021a0 	cvt.s.d	$f6,$f4
    802aec80:	e5c600a4 	swc1	$f6,164(t6)
    802aec84:	3c088036 	lui	t0,0x8036
    802aec88:	8d081160 	lw	t0,4448(t0)
    802aec8c:	8d0900f4 	lw	t1,244(t0)
    802aec90:	252a0100 	addiu	t2,t1,256
    802aec94:	ad0a00f4 	sw	t2,244(t0)
    802aec98:	03e00008 	jr	ra
    802aec9c:	00000000 	nop
    802aeca0:	03e00008 	jr	ra
    802aeca4:	00000000 	nop
