# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ba27a46c92b3b9e9fd0f5060be4f6133c038ed20c315914e837266541a9d02e1
# target_byte_sha256: 71bb05bbd68cdbc729f16b369123d8f4cae2a0f4566c5023a9dc668b4791c202
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 46452 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80251574 <.data>:
    80251574:	27bdffd8 	addiu	sp,sp,-40
    80251578:	afbf001c 	sw	ra,28(sp)
    8025157c:	afa40028 	sw	a0,40(sp)
    80251580:	afa5002c 	sw	a1,44(sp)
    80251584:	afb00018 	sw	s0,24(sp)
    80251588:	8fae0028 	lw	t6,40(sp)
    8025158c:	8dcf0004 	lw	t7,4(t6)
    80251590:	31f80004 	andi	t8,t7,0x4
    80251594:	13000004 	beqz	t8,0x802515a8
    80251598:	00000000 	nop
    8025159c:	3c10042b 	lui	s0,0x42b
    802515a0:	10000002 	b	0x802515ac
    802515a4:	36109081 	ori	s0,s0,0x9081
    802515a8:	8fb0002c 	lw	s0,44(sp)
    802515ac:	8fa40028 	lw	a0,40(sp)
    802515b0:	02002825 	move	a1,s0
    802515b4:	0c0944c4 	jal	0x80251310
    802515b8:	24060001 	li	a2,1
    802515bc:	10000001 	b	0x802515c4
    802515c0:	00000000 	nop
    802515c4:	8fbf001c 	lw	ra,28(sp)
    802515c8:	8fb00018 	lw	s0,24(sp)
    802515cc:	27bd0028 	addiu	sp,sp,40
    802515d0:	03e00008 	jr	ra
    802515d4:	00000000 	nop
