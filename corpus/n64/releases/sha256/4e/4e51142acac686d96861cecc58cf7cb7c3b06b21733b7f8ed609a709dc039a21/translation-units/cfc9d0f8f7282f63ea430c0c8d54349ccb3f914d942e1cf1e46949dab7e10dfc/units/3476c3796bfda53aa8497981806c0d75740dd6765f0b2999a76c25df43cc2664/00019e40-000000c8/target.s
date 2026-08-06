# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0e3267afe83cdd740a186d4922ccca2f0711e7c626c9ff01053287b3f4bf715d
# target_byte_sha256: 7f511c73686f46a60e5c4e5fe609e9686a76f1e2538e318b03bb7bc18e8ecbcb
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 106048 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001ae90 <.data>:
    7001ae90:	27bdffe8 	addiu	sp,sp,-24
    7001ae94:	afbf0014 	sw	ra,20(sp)
    7001ae98:	8c8e0008 	lw	t6,8(a0)
    7001ae9c:	44857000 	mtc1	a1,$f14
    7001aea0:	24010001 	li	at,1
    7001aea4:	8dc50000 	lw	a1,0(t6)
    7001aea8:	94af0000 	lhu	t7,0(a1)
    7001aeac:	31f800ff 	andi	t8,t7,0xff
    7001aeb0:	57010026 	bnel	t8,at,0x7001af4c
    7001aeb4:	8fbf0014 	lw	ra,20(sp)
    7001aeb8:	0c006a87 	jal	0x7001aa1c
    7001aebc:	e7ae001c 	swc1	$f14,28(sp)
    7001aec0:	c7ae001c 	lwc1	$f14,28(sp)
    7001aec4:	c4440014 	lwc1	$f4,20(v0)
    7001aec8:	44803000 	mtc1	zero,$f6
    7001aecc:	3c017005 	lui	at,0x7005
    7001aed0:	46047001 	sub.s	$f0,$f14,$f4
    7001aed4:	4606003c 	c.lt.s	$f0,$f6
    7001aed8:	00000000 	nop
    7001aedc:	45020004 	bc1fl	0x7001aef0
    7001aee0:	c4480030 	lwc1	$f8,48(v0)
    7001aee4:	c42c42e0 	lwc1	$f12,17120(at)
    7001aee8:	460c0000 	add.s	$f0,$f0,$f12
    7001aeec:	c4480030 	lwc1	$f8,48(v0)
    7001aef0:	3c017005 	lui	at,0x7005
    7001aef4:	c42c42e4 	lwc1	$f12,17124(at)
    7001aef8:	46004280 	add.s	$f10,$f8,$f0
    7001aefc:	e44a0030 	swc1	$f10,48(v0)
    7001af00:	c4420030 	lwc1	$f2,48(v0)
    7001af04:	4602603e 	c.le.s	$f12,$f2
    7001af08:	00000000 	nop
    7001af0c:	45020004 	bc1fl	0x7001af20
    7001af10:	c4520020 	lwc1	$f18,32(v0)
    7001af14:	460c1401 	sub.s	$f16,$f2,$f12
    7001af18:	e4500030 	swc1	$f16,48(v0)
    7001af1c:	c4520020 	lwc1	$f18,32(v0)
    7001af20:	46009100 	add.s	$f4,$f18,$f0
    7001af24:	e4440020 	swc1	$f4,32(v0)
    7001af28:	c4420020 	lwc1	$f2,32(v0)
    7001af2c:	4602603e 	c.le.s	$f12,$f2
    7001af30:	00000000 	nop
    7001af34:	45020004 	bc1fl	0x7001af48
    7001af38:	e44e0014 	swc1	$f14,20(v0)
    7001af3c:	460c1181 	sub.s	$f6,$f2,$f12
    7001af40:	e4460020 	swc1	$f6,32(v0)
    7001af44:	e44e0014 	swc1	$f14,20(v0)
    7001af48:	8fbf0014 	lw	ra,20(sp)
    7001af4c:	27bd0018 	addiu	sp,sp,24
    7001af50:	03e00008 	jr	ra
    7001af54:	00000000 	nop
