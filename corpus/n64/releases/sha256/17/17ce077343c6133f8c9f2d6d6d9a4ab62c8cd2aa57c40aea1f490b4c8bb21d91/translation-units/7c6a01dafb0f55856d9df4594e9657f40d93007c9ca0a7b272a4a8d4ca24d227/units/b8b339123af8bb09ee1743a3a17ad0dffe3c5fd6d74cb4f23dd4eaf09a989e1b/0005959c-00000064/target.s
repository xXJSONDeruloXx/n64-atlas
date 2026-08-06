# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:594bdfa10e5c8251543eff1b023249c676194303354583e44af8ce775be3c32d
# target_byte_sha256: 2333c1c76d8004035f02009686e0c07c0eb6cec31faaef375c678cc453bfa96d
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 365980 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029f59c <.data>:
    8029f59c:	27bdffe0 	addiu	sp,sp,-32
    8029f5a0:	afbf0014 	sw	ra,20(sp)
    8029f5a4:	afa40020 	sw	a0,32(sp)
    8029f5a8:	afa50024 	sw	a1,36(sp)
    8029f5ac:	afa60028 	sw	a2,40(sp)
    8029f5b0:	8fae0024 	lw	t6,36(sp)
    8029f5b4:	afae001c 	sw	t6,28(sp)
    8029f5b8:	8faf0024 	lw	t7,36(sp)
    8029f5bc:	8fb80020 	lw	t8,32(sp)
    8029f5c0:	af0f0120 	sw	t7,288(t8)
    8029f5c4:	8fb90028 	lw	t9,40(sp)
    8029f5c8:	8fa9001c 	lw	t1,28(sp)
    8029f5cc:	8fa40020 	lw	a0,32(sp)
    8029f5d0:	00194080 	sll	t0,t9,0x2
    8029f5d4:	0c0df196 	jal	0x8037c658
    8029f5d8:	01092821 	addu	a1,t0,t1
    8029f5dc:	8faa0028 	lw	t2,40(sp)
    8029f5e0:	8fab0020 	lw	t3,32(sp)
    8029f5e4:	ad6a0178 	sw	t2,376(t3)
    8029f5e8:	10000001 	b	0x8029f5f0
    8029f5ec:	00000000 	nop
    8029f5f0:	8fbf0014 	lw	ra,20(sp)
    8029f5f4:	27bd0020 	addiu	sp,sp,32
    8029f5f8:	03e00008 	jr	ra
    8029f5fc:	00000000 	nop
