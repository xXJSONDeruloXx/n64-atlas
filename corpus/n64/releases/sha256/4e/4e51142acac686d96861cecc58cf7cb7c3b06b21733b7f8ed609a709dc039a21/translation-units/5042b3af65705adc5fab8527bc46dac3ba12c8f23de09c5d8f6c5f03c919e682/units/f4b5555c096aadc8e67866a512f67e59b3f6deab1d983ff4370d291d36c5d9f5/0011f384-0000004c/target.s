# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a372f7150afb89cc962468cc6722a58bae44a889071458dc3493784c7a9dfc98
# target_byte_sha256: 77cba7df3b67f42f580e2b78d639dbf402f848061c316d6451ddea26ab1f1e99
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1176452 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11f384 <.data>:
    7f11f384:	c4820004 	lwc1	$f2,4(a0)
    7f11f388:	c4a40004 	lwc1	$f4,4(a1)
    7f11f38c:	c48c0000 	lwc1	$f12,0(a0)
    7f11f390:	c4a80000 	lwc1	$f8,0(a1)
    7f11f394:	46041181 	sub.s	$f6,$f2,$f4
    7f11f398:	44802000 	mtc1	zero,$f4
    7f11f39c:	460c4281 	sub.s	$f10,$f8,$f12
    7f11f3a0:	e4c40004 	swc1	$f4,4(a2)
    7f11f3a4:	46061003 	div.s	$f0,$f2,$f6
    7f11f3a8:	46005402 	mul.s	$f16,$f10,$f0
    7f11f3ac:	460c8480 	add.s	$f18,$f16,$f12
    7f11f3b0:	e4d20000 	swc1	$f18,0(a2)
    7f11f3b4:	c4a60008 	lwc1	$f6,8(a1)
    7f11f3b8:	c48e0008 	lwc1	$f14,8(a0)
    7f11f3bc:	460e3201 	sub.s	$f8,$f6,$f14
    7f11f3c0:	46004282 	mul.s	$f10,$f8,$f0
    7f11f3c4:	460e5400 	add.s	$f16,$f10,$f14
    7f11f3c8:	03e00008 	jr	ra
    7f11f3cc:	e4d00008 	swc1	$f16,8(a2)
