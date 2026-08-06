# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:452a02a9bfed30b376fe2cf5afde4a413c817752de0243c2557c5647d1630d33
# target_byte_sha256: ccee86e86eb4dc8685fa6525c11f14d0033167c9f1df9d29a328a0f58c7f5406
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1603300 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1876e4 <.data>:
    7f1876e4:	3c0e800b 	lui	t6,0x800b
    7f1876e8:	91cecb98 	lbu	t6,-13416(t6)
    7f1876ec:	27bdffe0 	addiu	sp,sp,-32
    7f1876f0:	24010002 	li	at,2
    7f1876f4:	15c10017 	bne	t6,at,0x7f187754
    7f1876f8:	afbf0014 	sw	ra,20(sp)
    7f1876fc:	8ca30004 	lw	v1,4(a1)
    7f187700:	8c6f0010 	lw	t7,16(v1)
    7f187704:	31f82000 	andi	t8,t7,0x2000
    7f187708:	53000013 	beqzl	t8,0x7f187758
    7f18770c:	8fbf0014 	lw	ra,20(sp)
    7f187710:	0fc633fe 	jal	0x7f18cff8
    7f187714:	afa3001c 	sw	v1,28(sp)
    7f187718:	8fa3001c 	lw	v1,28(sp)
    7f18771c:	3c010fff 	lui	at,0xfff
    7f187720:	3421ffff 	ori	at,at,0xffff
    7f187724:	8c640040 	lw	a0,64(v1)
    7f187728:	00025700 	sll	t2,v0,0x1c
    7f18772c:	30994000 	andi	t9,a0,0x4000
    7f187730:	17200008 	bnez	t9,0x7f187754
    7f187734:	00814024 	and	t0,a0,at
    7f187738:	3c01f000 	lui	at,0xf000
    7f18773c:	01415824 	and	t3,t2,at
    7f187740:	010b6025 	or	t4,t0,t3
    7f187744:	ac680040 	sw	t0,64(v1)
    7f187748:	ac6c0040 	sw	t4,64(v1)
    7f18774c:	358e4000 	ori	t6,t4,0x4000
    7f187750:	ac6e0040 	sw	t6,64(v1)
    7f187754:	8fbf0014 	lw	ra,20(sp)
    7f187758:	27bd0020 	addiu	sp,sp,32
    7f18775c:	03e00008 	jr	ra
    7f187760:	00000000 	nop
