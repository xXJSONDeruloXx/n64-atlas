# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:378440144306861a35e3ec99215efc32ca84fe7179a01e93c7b37cc543223286
# target_byte_sha256: 4e43ee6108b089f6b72dd08a681a290e9f13d620b61e64d0943abde8d02ee10a
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 236404 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8027fb74 <.data>:
    8027fb74:	27bdffd8 	addiu	sp,sp,-40
    8027fb78:	afbf001c 	sw	ra,28(sp)
    8027fb7c:	afa40028 	sw	a0,40(sp)
    8027fb80:	afb00018 	sw	s0,24(sp)
    8027fb84:	87b0002a 	lh	s0,42(sp)
    8027fb88:	24010001 	li	at,1
    8027fb8c:	12010009 	beq	s0,at,0x8027fbb4
    8027fb90:	00000000 	nop
    8027fb94:	24010002 	li	at,2
    8027fb98:	1201000c 	beq	s0,at,0x8027fbcc
    8027fb9c:	00000000 	nop
    8027fba0:	24010003 	li	at,3
    8027fba4:	1201000f 	beq	s0,at,0x8027fbe4
    8027fba8:	00000000 	nop
    8027fbac:	10000013 	b	0x8027fbfc
    8027fbb0:	00000000 	nop
    8027fbb4:	24040060 	li	a0,96
    8027fbb8:	24050008 	li	a1,8
    8027fbbc:	0c0a2bbc 	jal	0x8028aef0
    8027fbc0:	24064000 	li	a2,16384
    8027fbc4:	1000000d 	b	0x8027fbfc
    8027fbc8:	00000000 	nop
    8027fbcc:	240400c0 	li	a0,192
    8027fbd0:	24050008 	li	a1,8
    8027fbd4:	0c0a2bbc 	jal	0x8028aef0
    8027fbd8:	24064000 	li	a2,16384
    8027fbdc:	10000007 	b	0x8027fbfc
    8027fbe0:	00000000 	nop
    8027fbe4:	24040100 	li	a0,256
    8027fbe8:	24050008 	li	a1,8
    8027fbec:	0c0a2bbc 	jal	0x8028aef0
    8027fbf0:	24063000 	li	a2,12288
    8027fbf4:	10000001 	b	0x8027fbfc
    8027fbf8:	00000000 	nop
    8027fbfc:	10000001 	b	0x8027fc04
    8027fc00:	00000000 	nop
    8027fc04:	8fbf001c 	lw	ra,28(sp)
    8027fc08:	8fb00018 	lw	s0,24(sp)
    8027fc0c:	27bd0028 	addiu	sp,sp,40
    8027fc10:	03e00008 	jr	ra
    8027fc14:	00000000 	nop
