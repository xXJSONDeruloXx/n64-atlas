# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0f01f122ea5e31509ab6ada1b6fb255d6c54f5ed769bfab3a116d2fba636b4ac
# target_byte_sha256: bf73bef68c59fa06f7ea8e56ed9491dd1e9a5e9a69fe6429791c1255519bfe39
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 135996 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f02133c <.data>:
    7f02133c:	27bdffe8 	addiu	sp,sp,-24
    7f021340:	afbf0014 	sw	ra,20(sp)
    7f021344:	808e0007 	lb	t6,7(a0)
    7f021348:	24010005 	li	at,5
    7f02134c:	51c10011 	beql	t6,at,0x7f021394
    7f021350:	8fbf0014 	lw	ra,20(sp)
    7f021354:	808f0012 	lb	t7,18(a0)
    7f021358:	05e3000e 	bgezl	t7,0x7f021394
    7f02135c:	8fbf0014 	lw	ra,20(sp)
    7f021360:	94990192 	lhu	t9,402(a0)
    7f021364:	24180001 	li	t8,1
    7f021368:	a0980012 	sb	t8,18(a0)
    7f02136c:	33280fff 	andi	t0,t9,0xfff
    7f021370:	a4880192 	sh	t0,402(a0)
    7f021374:	0c004b70 	jal	0x70012dc0
    7f021378:	afa40018 	sw	a0,24(sp)
    7f02137c:	8fa40018 	lw	a0,24(sp)
    7f021380:	00025b40 	sll	t3,v0,0xd
    7f021384:	94890192 	lhu	t1,402(a0)
    7f021388:	012b6025 	or	t4,t1,t3
    7f02138c:	a48c0192 	sh	t4,402(a0)
    7f021390:	8fbf0014 	lw	ra,20(sp)
    7f021394:	27bd0018 	addiu	sp,sp,24
    7f021398:	03e00008 	jr	ra
    7f02139c:	00000000 	nop
