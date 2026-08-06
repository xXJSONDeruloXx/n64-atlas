# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d8f45287a1a444fdb5fb6b072fbcff1571845378b2139a509c7ef13efa53f44e
# target_byte_sha256: 3c153d507d28c46ee0d5637f60c5d805bf4c3f48d972d662c7d000faa2c549ee
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 679792 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ebf70 <.data>:
    802ebf70:	27bdfff0 	addiu	sp,sp,-16
    802ebf74:	3c0e8036 	lui	t6,0x8036
    802ebf78:	3c0f8036 	lui	t7,0x8036
    802ebf7c:	8def1158 	lw	t7,4440(t7)
    802ebf80:	8dce1160 	lw	t6,4448(t6)
    802ebf84:	c5e60020 	lwc1	$f6,32(t7)
    802ebf88:	c5c400a0 	lwc1	$f4,160(t6)
    802ebf8c:	46062201 	sub.s	$f8,$f4,$f6
    802ebf90:	e7a8000c 	swc1	$f8,12(sp)
    802ebf94:	3c188036 	lui	t8,0x8036
    802ebf98:	8f181158 	lw	t8,4440(t8)
    802ebf9c:	3c0142a0 	lui	at,0x42a0
    802ebfa0:	44818000 	mtc1	at,$f16
    802ebfa4:	c70a0024 	lwc1	$f10,36(t8)
    802ebfa8:	3c198036 	lui	t9,0x8036
    802ebfac:	8f391160 	lw	t9,4448(t9)
    802ebfb0:	46105480 	add.s	$f18,$f10,$f16
    802ebfb4:	c72400a4 	lwc1	$f4,164(t9)
    802ebfb8:	46122181 	sub.s	$f6,$f4,$f18
    802ebfbc:	e7a60008 	swc1	$f6,8(sp)
    802ebfc0:	3c088036 	lui	t0,0x8036
    802ebfc4:	3c098036 	lui	t1,0x8036
    802ebfc8:	8d291158 	lw	t1,4440(t1)
    802ebfcc:	8d081160 	lw	t0,4448(t0)
    802ebfd0:	c52a0028 	lwc1	$f10,40(t1)
    802ebfd4:	c50800a8 	lwc1	$f8,168(t0)
    802ebfd8:	460a4401 	sub.s	$f16,$f8,$f10
    802ebfdc:	e7b00004 	swc1	$f16,4(sp)
    802ebfe0:	3c0a8036 	lui	t2,0x8036
    802ebfe4:	8d4a1160 	lw	t2,4448(t2)
    802ebfe8:	c7a4000c 	lwc1	$f4,12(sp)
    802ebfec:	c7a80008 	lwc1	$f8,8(sp)
    802ebff0:	c5520100 	lwc1	$f18,256(t2)
    802ebff4:	c54a0104 	lwc1	$f10,260(t2)
    802ebff8:	46122182 	mul.s	$f6,$f4,$f18
    802ebffc:	c5520108 	lwc1	$f18,264(t2)
    802ec000:	460a4402 	mul.s	$f16,$f8,$f10
    802ec004:	c7a80004 	lwc1	$f8,4(sp)
    802ec008:	46089282 	mul.s	$f10,$f18,$f8
    802ec00c:	46103100 	add.s	$f4,$f6,$f16
    802ec010:	46045180 	add.s	$f6,$f10,$f4
    802ec014:	e7a60000 	swc1	$f6,0(sp)
    802ec018:	10000003 	b	0x802ec028
    802ec01c:	c7a00000 	lwc1	$f0,0(sp)
    802ec020:	10000001 	b	0x802ec028
    802ec024:	00000000 	nop
    802ec028:	03e00008 	jr	ra
    802ec02c:	27bd0010 	addiu	sp,sp,16
