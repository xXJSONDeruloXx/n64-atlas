# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9f8b129882d87d22dfa9e03ddac62eb8b0f191ef4ddc1c68a91c30cef6991254
# target_byte_sha256: 341d9d88843f18f306bbef54ede5dd69d148abd78847c12305adcc0d09305b01
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 283088 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028b1d0 <.data>:
    8028b1d0:	00052c00 	sll	a1,a1,0x10
    8028b1d4:	00052c03 	sra	a1,a1,0x10
    8028b1d8:	24018000 	li	at,-32768
    8028b1dc:	14a10007 	bne	a1,at,0x8028b1fc
    8028b1e0:	00000000 	nop
    8028b1e4:	848e0000 	lh	t6,0(a0)
    8028b1e8:	3401c000 	li	at,0xc000
    8028b1ec:	31cf8000 	andi	t7,t6,0x8000
    8028b1f0:	01e1c021 	addu	t8,t7,at
    8028b1f4:	10000004 	b	0x8028b208
    8028b1f8:	a4980000 	sh	t8,0(a0)
    8028b1fc:	84990000 	lh	t9,0(a0)
    8028b200:	03254021 	addu	t0,t9,a1
    8028b204:	a4880000 	sh	t0,0(a0)
    8028b208:	03e00008 	jr	ra
    8028b20c:	00000000 	nop
    8028b210:	03e00008 	jr	ra
    8028b214:	00000000 	nop
