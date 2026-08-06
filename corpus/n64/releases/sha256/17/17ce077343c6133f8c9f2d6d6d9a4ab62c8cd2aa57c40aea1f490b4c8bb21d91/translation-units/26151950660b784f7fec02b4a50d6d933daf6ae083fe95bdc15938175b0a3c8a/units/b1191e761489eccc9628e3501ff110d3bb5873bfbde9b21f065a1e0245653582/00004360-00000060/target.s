# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5544ba3e7f00c238d98072fbae8e770831e2baf7e64ae8428dca35a34bfe8f0e
# target_byte_sha256: dd35a7eeb8a4daff3c1a05c717f6d7e2c742435ab796c9ce9dc1e6f2b005f7b4
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 17248 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037cb60 <.data>:
    8037cb60:	84ae0000 	lh	t6,0(a1)
    8037cb64:	24a50002 	addiu	a1,a1,2
    8037cb68:	448e2000 	mtc1	t6,$f4
    8037cb6c:	00000000 	nop
    8037cb70:	468021a0 	cvt.s.w	$f6,$f4
    8037cb74:	e4860000 	swc1	$f6,0(a0)
    8037cb78:	84af0000 	lh	t7,0(a1)
    8037cb7c:	24a50002 	addiu	a1,a1,2
    8037cb80:	448f4000 	mtc1	t7,$f8
    8037cb84:	00000000 	nop
    8037cb88:	468042a0 	cvt.s.w	$f10,$f8
    8037cb8c:	e48a0004 	swc1	$f10,4(a0)
    8037cb90:	84b80000 	lh	t8,0(a1)
    8037cb94:	24a50002 	addiu	a1,a1,2
    8037cb98:	44988000 	mtc1	t8,$f16
    8037cb9c:	00000000 	nop
    8037cba0:	468084a0 	cvt.s.w	$f18,$f16
    8037cba4:	e4920008 	swc1	$f18,8(a0)
    8037cba8:	03e00008 	jr	ra
    8037cbac:	00a01025 	move	v0,a1
    8037cbb0:	03e00008 	jr	ra
    8037cbb4:	00000000 	nop
    8037cbb8:	03e00008 	jr	ra
    8037cbbc:	00000000 	nop
