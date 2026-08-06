# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:65dcdef01711fa41da3bc0d59a70525b29a10cd3e46a77883d6841f622949f38
# target_byte_sha256: 5f86b97e2493c20dec526ce9dab93bba358d9ce45d08cacaf0a563ba07a52678
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 295148 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028e0ec <.data>:
    8028e0ec:	27bdffe8 	addiu	sp,sp,-24
    8028e0f0:	afbf0014 	sw	ra,20(sp)
    8028e0f4:	afa40018 	sw	a0,24(sp)
    8028e0f8:	3c0e8033 	lui	t6,0x8033
    8028e0fc:	25cedf6c 	addiu	t6,t6,-8340
    8028e100:	3c018033 	lui	at,0x8033
    8028e104:	c4247380 	lwc1	$f4,29568(at)
    8028e108:	c5c60000 	lwc1	$f6,0(t6)
    8028e10c:	3c0143bd 	lui	at,0x43bd
    8028e110:	44815000 	mtc1	at,$f10
    8028e114:	46062201 	sub.s	$f8,$f4,$f6
    8028e118:	3c018033 	lui	at,0x8033
    8028e11c:	c4247384 	lwc1	$f4,29572(at)
    8028e120:	c5c60008 	lwc1	$f6,8(t6)
    8028e124:	c5d00004 	lwc1	$f16,4(t6)
    8028e128:	44054000 	mfc1	a1,$f8
    8028e12c:	46062201 	sub.s	$f8,$f4,$f6
    8028e130:	3c048034 	lui	a0,0x8034
    8028e134:	2484c7d0 	addiu	a0,a0,-14384
    8028e138:	46105481 	sub.s	$f18,$f10,$f16
    8028e13c:	44074000 	mfc1	a3,$f8
    8028e140:	44069000 	mfc1	a2,$f18
    8028e144:	0c0de210 	jal	0x80378840
    8028e148:	00000000 	nop
    8028e14c:	10000001 	b	0x8028e154
    8028e150:	00000000 	nop
    8028e154:	8fbf0014 	lw	ra,20(sp)
    8028e158:	27bd0018 	addiu	sp,sp,24
    8028e15c:	03e00008 	jr	ra
    8028e160:	00000000 	nop
