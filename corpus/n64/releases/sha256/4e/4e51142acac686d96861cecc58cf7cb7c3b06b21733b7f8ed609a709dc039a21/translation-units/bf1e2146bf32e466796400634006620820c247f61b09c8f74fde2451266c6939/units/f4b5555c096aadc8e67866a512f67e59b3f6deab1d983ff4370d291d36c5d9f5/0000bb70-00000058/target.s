# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5a9a095b1b9d4a3dff2120d8a6319c23894a61556237ca8c71a7466e5c24bb5f
# target_byte_sha256: a602055c47c4b9a8e7a8de69da05ce48de4dc093b5e8610e90f9fb5b2430c5c5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 47984 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f00bb70 <.data>:
    7f00bb70:	3c03800a 	lui	v1,0x800a
    7f00bb74:	3c02800a 	lui	v0,0x800a
    7f00bb78:	2442cc30 	addiu	v0,v0,-13264
    7f00bb7c:	2463cc00 	addiu	v1,v1,-13312
    7f00bb80:	24630004 	addiu	v1,v1,4
    7f00bb84:	1462fffe 	bne	v1,v0,0x7f00bb80
    7f00bb88:	ac60fffc 	sw	zero,-4(v1)
    7f00bb8c:	3c013f80 	lui	at,0x3f80
    7f00bb90:	44810000 	mtc1	at,$f0
    7f00bb94:	3c018006 	lui	at,0x8006
    7f00bb98:	ac207e54 	sw	zero,32340(at)
    7f00bb9c:	3c018006 	lui	at,0x8006
    7f00bba0:	e4202ca0 	swc1	$f0,11424(at)
    7f00bba4:	3c018006 	lui	at,0x8006
    7f00bba8:	e4202ca4 	swc1	$f0,11428(at)
    7f00bbac:	3c018006 	lui	at,0x8006
    7f00bbb0:	e4202ca8 	swc1	$f0,11432(at)
    7f00bbb4:	3c018006 	lui	at,0x8006
    7f00bbb8:	e4202cac 	swc1	$f0,11436(at)
    7f00bbbc:	3c018006 	lui	at,0x8006
    7f00bbc0:	03e00008 	jr	ra
    7f00bbc4:	ac202cbc 	sw	zero,11452(at)
