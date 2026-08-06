# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c1f859ea2c5c5ca612968321c9b1ae1a2dbf58496f2b50d0294acc99098a453c
# target_byte_sha256: 4beddd04e8c3ac423d069083fc8b3c9498c2d0106977ee7672afd25ba8caff7c
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 524624 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c6150 <.data>:
    802c6150:	3c0e8034 	lui	t6,0x8034
    802c6154:	25ceb170 	addiu	t6,t6,-20112
    802c6158:	8dcf000c 	lw	t7,12(t6)
    802c615c:	2401192b 	li	at,6443
    802c6160:	11e10004 	beq	t7,at,0x802c6174
    802c6164:	00000000 	nop
    802c6168:	2401192c 	li	at,6444
    802c616c:	15e10006 	bne	t7,at,0x802c6188
    802c6170:	00000000 	nop
    802c6174:	3c198036 	lui	t9,0x8036
    802c6178:	8f391160 	lw	t9,4448(t9)
    802c617c:	24180004 	li	t8,4
    802c6180:	10000010 	b	0x802c61c4
    802c6184:	af38014c 	sw	t8,332(t9)
    802c6188:	3c098036 	lui	t1,0x8036
    802c618c:	8d291160 	lw	t1,4448(t1)
    802c6190:	24080400 	li	t0,1024
    802c6194:	ad28011c 	sw	t0,284(t1)
    802c6198:	3c0a8036 	lui	t2,0x8036
    802c619c:	8d4a1160 	lw	t2,4448(t2)
    802c61a0:	3c010010 	lui	at,0x10
    802c61a4:	8d4b0134 	lw	t3,308(t2)
    802c61a8:	01616024 	and	t4,t3,at
    802c61ac:	11800005 	beqz	t4,0x802c61c4
    802c61b0:	00000000 	nop
    802c61b4:	3c0e8036 	lui	t6,0x8036
    802c61b8:	8dce1160 	lw	t6,4448(t6)
    802c61bc:	240d0001 	li	t5,1
    802c61c0:	adcd014c 	sw	t5,332(t6)
    802c61c4:	03e00008 	jr	ra
    802c61c8:	00000000 	nop
    802c61cc:	03e00008 	jr	ra
    802c61d0:	00000000 	nop
