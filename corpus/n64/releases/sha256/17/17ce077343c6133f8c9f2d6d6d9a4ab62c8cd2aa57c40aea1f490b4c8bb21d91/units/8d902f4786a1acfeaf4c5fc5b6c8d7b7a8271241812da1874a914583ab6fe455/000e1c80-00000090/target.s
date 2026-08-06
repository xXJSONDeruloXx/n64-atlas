# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:44f0d9ba62ec0cccfb8c527d4bc12b64fd3466816b18fee119a14f8649fc4595
# target_byte_sha256: d20e387c288c2303a5d4c6c19e3b3115015ff89c623ef2523e99979d561526b0
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 924800 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80327c80 <.data>:
    80327c80:	3c058033 	lui	a1,0x8033
    80327c84:	8ca559b0 	lw	a1,22960(a1)
    80327c88:	40086000 	mfc0	t0,$12
    80327c8c:	8cbb0018 	lw	k1,24(a1)
    80327c90:	35080002 	ori	t0,t0,0x2
    80327c94:	aca80118 	sw	t0,280(a1)
    80327c98:	fcb00098 	sd	s0,152(a1)
    80327c9c:	fcb100a0 	sd	s1,160(a1)
    80327ca0:	fcb200a8 	sd	s2,168(a1)
    80327ca4:	fcb300b0 	sd	s3,176(a1)
    80327ca8:	fcb400b8 	sd	s4,184(a1)
    80327cac:	fcb500c0 	sd	s5,192(a1)
    80327cb0:	fcb600c8 	sd	s6,200(a1)
    80327cb4:	fcb700d0 	sd	s7,208(a1)
    80327cb8:	fcbc00e8 	sd	gp,232(a1)
    80327cbc:	fcbd00f0 	sd	sp,240(a1)
    80327cc0:	fcbe00f8 	sd	s8,248(a1)
    80327cc4:	fcbf0100 	sd	ra,256(a1)
    80327cc8:	13600009 	beqz	k1,0x80327cf0
    80327ccc:	acbf011c 	sw	ra,284(a1)
    80327cd0:	445bf800 	cfc1	k1,c1_fcsr
    80327cd4:	f4b40180 	sdc1	$f20,384(a1)
    80327cd8:	f4b60188 	sdc1	$f22,392(a1)
    80327cdc:	f4b80190 	sdc1	$f24,400(a1)
    80327ce0:	f4ba0198 	sdc1	$f26,408(a1)
    80327ce4:	f4bc01a0 	sdc1	$f28,416(a1)
    80327ce8:	f4be01a8 	sdc1	$f30,424(a1)
    80327cec:	acbb012c 	sw	k1,300(a1)
    80327cf0:	3c1ba430 	lui	k1,0xa430
    80327cf4:	8f7b000c 	lw	k1,12(k1)
    80327cf8:	10800003 	beqz	a0,0x80327d08
    80327cfc:	acbb0128 	sw	k1,296(a1)
    80327d00:	0c0c9f44 	jal	0x80327d10
    80327d04:	00000000 	nop
    80327d08:	080c9f5a 	j	0x80327d68
    80327d0c:	00000000 	nop
