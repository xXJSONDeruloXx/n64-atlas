# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:43ee6db3d13ae4ca8f3c593de0a117e3f3f8e6eeb028e61e83255546869b80cf
# target_byte_sha256: d7ea29092fdee16079beafab41fc0d8a4e7fd64c99048ab47e0c162f60cb6cc5
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 86520 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70016248 <.data>:
    70016248:	27bdffe0 	addiu	sp,sp,-32
    7001624c:	afbf0014 	sw	ra,20(sp)
    70016250:	afa50024 	sw	a1,36(sp)
    70016254:	afa40020 	sw	a0,32(sp)
    70016258:	c7ac0024 	lwc1	$f12,36(sp)
    7001625c:	0c0068f4 	jal	0x7001a3d0
    70016260:	afa60028 	sw	a2,40(sp)
    70016264:	c7ac0024 	lwc1	$f12,36(sp)
    70016268:	0c0068f7 	jal	0x7001a3dc
    7001626c:	e7a0001c 	swc1	$f0,28(sp)
    70016270:	8fa60028 	lw	a2,40(sp)
    70016274:	8fa20020 	lw	v0,32(sp)
    70016278:	c7ae001c 	lwc1	$f14,28(sp)
    7001627c:	44801000 	mtc1	zero,$f2
    70016280:	3c013f80 	lui	at,0x3f80
    70016284:	44816000 	mtc1	at,$f12
    70016288:	46000107 	neg.s	$f4,$f0
    7001628c:	e4c00020 	swc1	$f0,32(a2)
    70016290:	e4c40008 	swc1	$f4,8(a2)
    70016294:	e4ce0000 	swc1	$f14,0(a2)
    70016298:	e4ce0028 	swc1	$f14,40(a2)
    7001629c:	e4c20004 	swc1	$f2,4(a2)
    700162a0:	e4c2000c 	swc1	$f2,12(a2)
    700162a4:	e4c20010 	swc1	$f2,16(a2)
    700162a8:	e4c20018 	swc1	$f2,24(a2)
    700162ac:	e4c2001c 	swc1	$f2,28(a2)
    700162b0:	e4c20024 	swc1	$f2,36(a2)
    700162b4:	e4c2002c 	swc1	$f2,44(a2)
    700162b8:	e4cc0014 	swc1	$f12,20(a2)
    700162bc:	c4460000 	lwc1	$f6,0(v0)
    700162c0:	e4c60030 	swc1	$f6,48(a2)
    700162c4:	c4480004 	lwc1	$f8,4(v0)
    700162c8:	e4c80034 	swc1	$f8,52(a2)
    700162cc:	c44a0008 	lwc1	$f10,8(v0)
    700162d0:	e4cc003c 	swc1	$f12,60(a2)
    700162d4:	e4ca0038 	swc1	$f10,56(a2)
    700162d8:	8fbf0014 	lw	ra,20(sp)
    700162dc:	27bd0020 	addiu	sp,sp,32
    700162e0:	03e00008 	jr	ra
    700162e4:	00000000 	nop
