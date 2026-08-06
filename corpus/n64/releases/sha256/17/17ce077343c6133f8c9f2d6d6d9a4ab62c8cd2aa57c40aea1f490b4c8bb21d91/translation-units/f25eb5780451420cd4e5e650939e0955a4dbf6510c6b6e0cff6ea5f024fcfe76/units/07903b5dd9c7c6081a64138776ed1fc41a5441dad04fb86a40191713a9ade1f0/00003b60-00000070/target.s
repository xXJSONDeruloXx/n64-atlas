# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2830c4e940a2fb99d2599cc8b55f3aac28eb0f2e9e587948b7ae7e865a59b04e
# target_byte_sha256: a93d05d55a8aa5d93a968c474079a728e3b39664426d4406695d77dd5aae9a34
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 15200 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037c360 <.data>:
    8037c360:	27bdffe8 	addiu	sp,sp,-24
    8037c364:	afbf0014 	sw	ra,20(sp)
    8037c368:	afa40018 	sw	a0,24(sp)
    8037c36c:	afa5001c 	sw	a1,28(sp)
    8037c370:	8fae0018 	lw	t6,24(sp)
    8037c374:	85cf0002 	lh	t7,2(t6)
    8037c378:	31f80001 	andi	t8,t7,0x1
    8037c37c:	1300000e 	beqz	t8,0x8037c3b8
    8037c380:	00000000 	nop
    8037c384:	8fb90018 	lw	t9,24(sp)
    8037c388:	3c018033 	lui	at,0x8033
    8037c38c:	ac39def0 	sw	t9,-8464(at)
    8037c390:	8fa80018 	lw	t0,24(sp)
    8037c394:	8d090010 	lw	t1,16(t0)
    8037c398:	11200005 	beqz	t1,0x8037c3b0
    8037c39c:	00000000 	nop
    8037c3a0:	8faa0018 	lw	t2,24(sp)
    8037c3a4:	8fa5001c 	lw	a1,28(sp)
    8037c3a8:	0c0df079 	jal	0x8037c1e4
    8037c3ac:	8d440010 	lw	a0,16(t2)
    8037c3b0:	3c018033 	lui	at,0x8033
    8037c3b4:	ac20def0 	sw	zero,-8464(at)
    8037c3b8:	10000001 	b	0x8037c3c0
    8037c3bc:	00000000 	nop
    8037c3c0:	8fbf0014 	lw	ra,20(sp)
    8037c3c4:	27bd0018 	addiu	sp,sp,24
    8037c3c8:	03e00008 	jr	ra
    8037c3cc:	00000000 	nop
