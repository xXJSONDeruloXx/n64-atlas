# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3cd57bd04baddcb4164b7145cd027c0bc37c1a7774ba595270408c88bb236b75
# target_byte_sha256: d42b4c800656f7990672a554af5823fcb7ddb76d6fcd83d4b6bc7facf03caf58
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 17172 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f004314 <.data>:
    7f004314:	3c02800a 	lui	v0,0x800a
    7f004318:	8c42a244 	lw	v0,-23996(v0)
    7f00431c:	27bdffe0 	addiu	sp,sp,-32
    7f004320:	afbf0014 	sw	ra,20(sp)
    7f004324:	244e0638 	addiu	t6,v0,1592
    7f004328:	244f0ddc 	addiu	t7,v0,3548
    7f00432c:	afae001c 	sw	t6,28(sp)
    7f004330:	0fc016ec 	jal	0x7f005bb0
    7f004334:	afaf0018 	sw	t7,24(sp)
    7f004338:	8fb8001c 	lw	t8,28(sp)
    7f00433c:	8fa80018 	lw	t0,24(sp)
    7f004340:	3c0a800a 	lui	t2,0x800a
    7f004344:	83190005 	lb	t9,5(t8)
    7f004348:	17200004 	bnez	t9,0x7f00435c
    7f00434c:	00000000 	nop
    7f004350:	81090005 	lb	t1,5(t0)
    7f004354:	51200008 	beqzl	t1,0x7f004378
    7f004358:	8fbf0014 	lw	ra,20(sp)
    7f00435c:	8d4aa244 	lw	t2,-23996(t2)
    7f004360:	24050040 	li	a1,64
    7f004364:	24060050 	li	a2,80
    7f004368:	8d4b00bc 	lw	t3,188(t2)
    7f00436c:	0fc010e3 	jal	0x7f00438c
    7f004370:	85640028 	lh	a0,40(t3)
    7f004374:	8fbf0014 	lw	ra,20(sp)
    7f004378:	27bd0020 	addiu	sp,sp,32
    7f00437c:	03e00008 	jr	ra
    7f004380:	00000000 	nop
