# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c951066224d6f215bf94712b0888d937cb4318de8186872353780d951cd07ffb
# target_byte_sha256: 6e6c729fd93e1bb90ae9d1b63373795139667f7bc3ce60e2d4e945f69432de5f
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 11088 size: 280
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70003ba0 <.data>:
    70003ba0:	3c058006 	lui	a1,0x8006
    70003ba4:	8ca50940 	lw	a1,2368(a1)
    70003ba8:	40086000 	mfc0	t0,$12
    70003bac:	8cbb0018 	lw	k1,24(a1)
    70003bb0:	35080002 	ori	t0,t0,0x2
    70003bb4:	aca80118 	sw	t0,280(a1)
    70003bb8:	fcb00098 	sd	s0,152(a1)
    70003bbc:	fcb100a0 	sd	s1,160(a1)
    70003bc0:	fcb200a8 	sd	s2,168(a1)
    70003bc4:	fcb300b0 	sd	s3,176(a1)
    70003bc8:	fcb400b8 	sd	s4,184(a1)
    70003bcc:	fcb500c0 	sd	s5,192(a1)
    70003bd0:	fcb600c8 	sd	s6,200(a1)
    70003bd4:	fcb700d0 	sd	s7,208(a1)
    70003bd8:	fcbc00e8 	sd	gp,232(a1)
    70003bdc:	fcbd00f0 	sd	sp,240(a1)
    70003be0:	fcbe00f8 	sd	s8,248(a1)
    70003be4:	fcbf0100 	sd	ra,256(a1)
    70003be8:	1360000f 	beqz	k1,0x70003c28
    70003bec:	acbf011c 	sw	ra,284(a1)
    70003bf0:	445bf800 	cfc1	k1,c1_fcsr
    70003bf4:	f4b401d0 	sdc1	$f20,464(a1)
    70003bf8:	f4b501d8 	sdc1	$f21,472(a1)
    70003bfc:	f4b601e0 	sdc1	$f22,480(a1)
    70003c00:	f4b701e8 	sdc1	$f23,488(a1)
    70003c04:	f4b801f0 	sdc1	$f24,496(a1)
    70003c08:	f4b901f8 	sdc1	$f25,504(a1)
    70003c0c:	f4ba0200 	sdc1	$f26,512(a1)
    70003c10:	f4bb0208 	sdc1	$f27,520(a1)
    70003c14:	f4bc0210 	sdc1	$f28,528(a1)
    70003c18:	f4bd0218 	sdc1	$f29,536(a1)
    70003c1c:	f4be0220 	sdc1	$f30,544(a1)
    70003c20:	f4bf0228 	sdc1	$f31,552(a1)
    70003c24:	acbb012c 	sw	k1,300(a1)
    70003c28:	8cbb0118 	lw	k1,280(a1)
    70003c2c:	3369ff00 	andi	t1,k1,0xff00
    70003c30:	5120000e 	beqzl	t1,0x70003c6c
    70003c34:	3c1ba430 	lui	k1,0xa430
    70003c38:	3c088006 	lui	t0,0x8006
    70003c3c:	2508cf70 	addiu	t0,t0,-12432
    70003c40:	8d080000 	lw	t0,0(t0)
    70003c44:	2401ffff 	li	at,-1
    70003c48:	01014026 	xor	t0,t0,at
    70003c4c:	3c01ffff 	lui	at,0xffff
    70003c50:	3108ff00 	andi	t0,t0,0xff00
    70003c54:	342100ff 	ori	at,at,0xff
    70003c58:	01284825 	or	t1,t1,t0
    70003c5c:	0361d824 	and	k1,k1,at
    70003c60:	0369d825 	or	k1,k1,t1
    70003c64:	acbb0118 	sw	k1,280(a1)
    70003c68:	3c1ba430 	lui	k1,0xa430
    70003c6c:	8f7b000c 	lw	k1,12(k1)
    70003c70:	1360000b 	beqz	k1,0x70003ca0
    70003c74:	00000000 	nop
    70003c78:	3c1a8006 	lui	k0,0x8006
    70003c7c:	275acf70 	addiu	k0,k0,-12432
    70003c80:	8f5a0000 	lw	k0,0(k0)
    70003c84:	8ca80128 	lw	t0,296(a1)
    70003c88:	2401ffff 	li	at,-1
    70003c8c:	001ad402 	srl	k0,k0,0x10
    70003c90:	0341d026 	xor	k0,k0,at
    70003c94:	335a003f 	andi	k0,k0,0x3f
    70003c98:	0348d024 	and	k0,k0,t0
    70003c9c:	037ad825 	or	k1,k1,k0
    70003ca0:	10800003 	beqz	a0,0x70003cb0
    70003ca4:	acbb0128 	sw	k1,296(a1)
    70003ca8:	0c000f2e 	jal	0x70003cb8
    70003cac:	00000000 	nop
    70003cb0:	08000f44 	j	0x70003d10
    70003cb4:	00000000 	nop
