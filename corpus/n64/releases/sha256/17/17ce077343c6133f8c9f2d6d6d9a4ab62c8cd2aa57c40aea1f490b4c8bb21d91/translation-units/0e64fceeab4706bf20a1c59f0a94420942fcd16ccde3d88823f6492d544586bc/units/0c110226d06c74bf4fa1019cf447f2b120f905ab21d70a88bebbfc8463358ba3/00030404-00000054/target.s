# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:969ca74b669fe5f7ae230ee3469993add7ccad51c5998a22495f5e4e21ffa96a
# target_byte_sha256: 8bc059e0fa9e273cec7bd7334415504bc1eb3b0bdcbfd3ac135342213d25458a
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 197636 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019f404 <.data>:
    8019f404:	27bdffa8 	addiu	sp,sp,-88
    8019f408:	afbf0014 	sw	ra,20(sp)
    8019f40c:	afa5005c 	sw	a1,92(sp)
    8019f410:	e7ac0058 	swc1	$f12,88(sp)
    8019f414:	0c0658f0 	jal	0x801963c0
    8019f418:	27a40018 	addiu	a0,sp,24
    8019f41c:	c7a40058 	lwc1	$f4,88(sp)
    8019f420:	83a5005f 	lb	a1,95(sp)
    8019f424:	46002187 	neg.s	$f6,$f4
    8019f428:	44063000 	mfc1	a2,$f6
    8019f42c:	27a40018 	addiu	a0,sp,24
    8019f430:	0c0652e5 	jal	0x80194b94
    8019f434:	24a5ff88 	addiu	a1,a1,-120
    8019f438:	0c067beb 	jal	0x8019efac
    8019f43c:	27a40018 	addiu	a0,sp,24
    8019f440:	10000001 	b	0x8019f448
    8019f444:	00000000 	nop
    8019f448:	8fbf0014 	lw	ra,20(sp)
    8019f44c:	27bd0058 	addiu	sp,sp,88
    8019f450:	03e00008 	jr	ra
    8019f454:	00000000 	nop
