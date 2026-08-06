# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9764fcfb4a4834dbdce7abc8860bb94785eb23e8bfac8327bf1c103dc06d2be3
# target_byte_sha256: 901e5b374651c736b22b9f9964805f757c58c17870eb0757041c598d12adf691
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 702920 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f19c8 <.data>:
    802f19c8:	27bdffe8 	addiu	sp,sp,-24
    802f19cc:	afbf0014 	sw	ra,20(sp)
    802f19d0:	3c0e8036 	lui	t6,0x8036
    802f19d4:	8dce1160 	lw	t6,4448(t6)
    802f19d8:	8dcf0154 	lw	t7,340(t6)
    802f19dc:	29e1012d 	slti	at,t7,301
    802f19e0:	14200005 	bnez	at,0x802f19f8
    802f19e4:	00000000 	nop
    802f19e8:	3c048036 	lui	a0,0x8036
    802f19ec:	8c841160 	lw	a0,4448(a0)
    802f19f0:	0c0b9609 	jal	0x802e5824
    802f19f4:	2405012c 	li	a1,300
    802f19f8:	10000001 	b	0x802f1a00
    802f19fc:	00000000 	nop
    802f1a00:	8fbf0014 	lw	ra,20(sp)
    802f1a04:	27bd0018 	addiu	sp,sp,24
    802f1a08:	03e00008 	jr	ra
    802f1a0c:	00000000 	nop
