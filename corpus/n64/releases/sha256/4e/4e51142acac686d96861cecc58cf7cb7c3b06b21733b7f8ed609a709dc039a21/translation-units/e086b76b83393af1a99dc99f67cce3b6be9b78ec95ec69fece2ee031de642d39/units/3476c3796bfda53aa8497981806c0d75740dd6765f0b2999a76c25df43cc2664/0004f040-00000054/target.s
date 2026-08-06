# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:02699c20a2208428f010d60b8dd1a5fd0ae08c4101379dbd3b3fd9aef1e17d76
# target_byte_sha256: 8f01b337d26a528ed940f667d58e795918f5988e2142537d8460d35b04287b6b
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 323648 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70050090 <.data>:
    70050090:	27bdffe8 	addiu	sp,sp,-24
    70050094:	afbf0014 	sw	ra,20(sp)
    70050098:	afa5001c 	sw	a1,28(sp)
    7005009c:	afa60020 	sw	a2,32(sp)
    700500a0:	afa70024 	sw	a3,36(sp)
    700500a4:	0c012918 	jal	0x7004a460
    700500a8:	afa40018 	sw	a0,24(sp)
    700500ac:	8fa40018 	lw	a0,24(sp)
    700500b0:	c7a4001c 	lwc1	$f4,28(sp)
    700500b4:	3c013f80 	lui	at,0x3f80
    700500b8:	44815000 	mtc1	at,$f10
    700500bc:	e4840000 	swc1	$f4,0(a0)
    700500c0:	c7a60020 	lwc1	$f6,32(sp)
    700500c4:	e4860014 	swc1	$f6,20(a0)
    700500c8:	c7a80024 	lwc1	$f8,36(sp)
    700500cc:	e48a003c 	swc1	$f10,60(a0)
    700500d0:	e4880028 	swc1	$f8,40(a0)
    700500d4:	8fbf0014 	lw	ra,20(sp)
    700500d8:	27bd0018 	addiu	sp,sp,24
    700500dc:	03e00008 	jr	ra
    700500e0:	00000000 	nop
