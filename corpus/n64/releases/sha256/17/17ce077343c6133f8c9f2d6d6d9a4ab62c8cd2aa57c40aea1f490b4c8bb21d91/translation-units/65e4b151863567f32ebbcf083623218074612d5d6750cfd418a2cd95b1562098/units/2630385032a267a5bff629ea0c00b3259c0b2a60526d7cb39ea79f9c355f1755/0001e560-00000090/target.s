# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:167913e645c436eacd5e8bff94bcfcc4ffd54715a4e93f385bfff6764c10f9e7
# target_byte_sha256: 83905af2972f098c5ed237ff9c6850d58e4a41b1fa1f511d16b3dba315d9a725
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 124256 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018d560 <.data>:
    8018d560:	27bdffe8 	addiu	sp,sp,-24
    8018d564:	afbf0014 	sw	ra,20(sp)
    8018d568:	afa40018 	sw	a0,24(sp)
    8018d56c:	3c0f801b 	lui	t7,0x801b
    8018d570:	8def8410 	lw	t7,-31728(t7)
    8018d574:	8fae0018 	lw	t6,24(sp)
    8018d578:	3c01801c 	lui	at,0x801c
    8018d57c:	3c19801b 	lui	t9,0x801b
    8018d580:	000fc080 	sll	t8,t7,0x2
    8018d584:	8f398410 	lw	t9,-31728(t9)
    8018d588:	00380821 	addu	at,at,t8
    8018d58c:	ac2ea328 	sw	t6,-23768(at)
    8018d590:	3c01801b 	lui	at,0x801b
    8018d594:	27280001 	addiu	t0,t9,1
    8018d598:	ac288410 	sw	t0,-31728(at)
    8018d59c:	3c09801b 	lui	t1,0x801b
    8018d5a0:	8d298410 	lw	t1,-31728(t1)
    8018d5a4:	3c01801c 	lui	at,0x801c
    8018d5a8:	00095080 	sll	t2,t1,0x2
    8018d5ac:	002a0821 	addu	at,at,t2
    8018d5b0:	ac20a328 	sw	zero,-23768(at)
    8018d5b4:	3c0b801b 	lui	t3,0x801b
    8018d5b8:	8d6b8410 	lw	t3,-31728(t3)
    8018d5bc:	00000000 	nop
    8018d5c0:	29610040 	slti	at,t3,64
    8018d5c4:	14200004 	bnez	at,0x8018d5d8
    8018d5c8:	00000000 	nop
    8018d5cc:	3c04801c 	lui	a0,0x801c
    8018d5d0:	0c0634a6 	jal	0x8018d298
    8018d5d4:	2484846c 	addiu	a0,a0,-31636
    8018d5d8:	10000001 	b	0x8018d5e0
    8018d5dc:	00000000 	nop
    8018d5e0:	8fbf0014 	lw	ra,20(sp)
    8018d5e4:	27bd0018 	addiu	sp,sp,24
    8018d5e8:	03e00008 	jr	ra
    8018d5ec:	00000000 	nop
