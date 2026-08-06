# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:04015080c1ba933de58c83dc9410609e4756325eba46543f3907e95bcf1d457e
# target_byte_sha256: 85c64637c4613cc154093f69d47941110f2fad4104ed0362134c5be27dc21985
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 729432 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f8158 <.data>:
    802f8158:	27bdffe0 	addiu	sp,sp,-32
    802f815c:	afbf001c 	sw	ra,28(sp)
    802f8160:	240e7fff 	li	t6,32767
    802f8164:	afae0010 	sw	t6,16(sp)
    802f8168:	24040001 	li	a0,1
    802f816c:	2405f95c 	li	a1,-1700
    802f8170:	2406f504 	li	a2,-2812
    802f8174:	0c0bdfc7 	jal	0x802f7f1c
    802f8178:	2407fb82 	li	a3,-1150
    802f817c:	240f7fff 	li	t7,32767
    802f8180:	afaf0010 	sw	t7,16(sp)
    802f8184:	24040002 	li	a0,2
    802f8188:	2405fb82 	li	a1,-1150
    802f818c:	2406f504 	li	a2,-2812
    802f8190:	0c0bdfc7 	jal	0x802f7f1c
    802f8194:	2407f9f2 	li	a3,-1550
    802f8198:	24187fff 	li	t8,32767
    802f819c:	afb80010 	sw	t8,16(sp)
    802f81a0:	24040003 	li	a0,3
    802f81a4:	2405f6a0 	li	a1,-2400
    802f81a8:	2406f504 	li	a2,-2812
    802f81ac:	0c0bdfc7 	jal	0x802f7f1c
    802f81b0:	2407f8f8 	li	a3,-1800
    802f81b4:	24197fff 	li	t9,32767
    802f81b8:	afb90010 	sw	t9,16(sp)
    802f81bc:	24040004 	li	a0,4
    802f81c0:	2405f8f8 	li	a1,-1800
    802f81c4:	2406f504 	li	a2,-2812
    802f81c8:	0c0bdfc7 	jal	0x802f7f1c
    802f81cc:	2407f7cc 	li	a3,-2100
    802f81d0:	3c098036 	lui	t1,0x8036
    802f81d4:	8d291160 	lw	t1,4448(t1)
    802f81d8:	24080001 	li	t0,1
    802f81dc:	ad2800f4 	sw	t0,244(t1)
    802f81e0:	3c0b8036 	lui	t3,0x8036
    802f81e4:	8d6b1160 	lw	t3,4448(t3)
    802f81e8:	240a0001 	li	t2,1
    802f81ec:	ad6a00fc 	sw	t2,252(t3)
    802f81f0:	10000001 	b	0x802f81f8
    802f81f4:	00000000 	nop
    802f81f8:	8fbf001c 	lw	ra,28(sp)
    802f81fc:	27bd0020 	addiu	sp,sp,32
    802f8200:	03e00008 	jr	ra
    802f8204:	00000000 	nop
