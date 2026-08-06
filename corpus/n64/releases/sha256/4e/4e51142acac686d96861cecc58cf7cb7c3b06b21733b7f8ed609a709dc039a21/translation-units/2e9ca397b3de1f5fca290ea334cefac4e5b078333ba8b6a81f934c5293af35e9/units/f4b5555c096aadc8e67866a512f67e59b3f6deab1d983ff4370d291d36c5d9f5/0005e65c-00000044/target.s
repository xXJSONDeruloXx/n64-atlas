# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f9d55925d55a9b975a1b319aa607f0071bc7469b4fa2bf9cfdfb978b341ec647
# target_byte_sha256: 76d02a266a309bf1c28c80eb779dd2e5398323f81cd5d2826c6ec755c5ed7841
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 386652 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05e65c <.data>:
    7f05e65c:	3c05800a 	lui	a1,0x800a
    7f05e660:	24a59fc0 	addiu	a1,a1,-24640
    7f05e664:	8ca40438 	lw	a0,1080(a1)
    7f05e668:	8cae0434 	lw	t6,1076(a1)
    7f05e66c:	3c017f1b 	lui	at,0x7f1b
    7f05e670:	c4289da4 	lwc1	$f8,-25180(at)
    7f05e674:	01c41821 	addu	v1,t6,a0
    7f05e678:	906f0002 	lbu	t7,2(v1)
    7f05e67c:	3c018008 	lui	at,0x8008
    7f05e680:	24980003 	addiu	t8,a0,3
    7f05e684:	448f2000 	mtc1	t7,$f4
    7f05e688:	00001025 	move	v0,zero
    7f05e68c:	468021a0 	cvt.s.w	$f6,$f4
    7f05e690:	46083282 	mul.s	$f10,$f6,$f8
    7f05e694:	e42adb84 	swc1	$f10,-9340(at)
    7f05e698:	03e00008 	jr	ra
    7f05e69c:	acb80438 	sw	t8,1080(a1)
