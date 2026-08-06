# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3842d42619b5172183b56c444c05d6aa4013f7aab12003f70efea08e310931eb
# target_byte_sha256: 7bf9959233293f7956199f058c327b95039292ba79bb61e0b4169c0fff207ad7
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 711092 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f39b4 <.data>:
    802f39b4:	3c0f8036 	lui	t7,0x8036
    802f39b8:	8def1160 	lw	t7,4448(t7)
    802f39bc:	240e0090 	li	t6,144
    802f39c0:	adee0114 	sw	t6,276(t7)
    802f39c4:	3c188036 	lui	t8,0x8036
    802f39c8:	8f181160 	lw	t8,4448(t8)
    802f39cc:	8f1900d0 	lw	t9,208(t8)
    802f39d0:	8f080114 	lw	t0,276(t8)
    802f39d4:	03284821 	addu	t1,t9,t0
    802f39d8:	af0900d0 	sw	t1,208(t8)
    802f39dc:	3c0a8036 	lui	t2,0x8036
    802f39e0:	8d4a1160 	lw	t2,4448(t2)
    802f39e4:	8d4b00d0 	lw	t3,208(t2)
    802f39e8:	19600004 	blez	t3,0x802f39fc
    802f39ec:	00000000 	nop
    802f39f0:	3c0c8036 	lui	t4,0x8036
    802f39f4:	8d8c1160 	lw	t4,4448(t4)
    802f39f8:	ad8000d0 	sw	zero,208(t4)
    802f39fc:	3c0d8036 	lui	t5,0x8036
    802f3a00:	8dad1160 	lw	t5,4448(t5)
    802f3a04:	240100c8 	li	at,200
    802f3a08:	8dae0154 	lw	t6,340(t5)
    802f3a0c:	15c10004 	bne	t6,at,0x802f3a20
    802f3a10:	00000000 	nop
    802f3a14:	3c0f8036 	lui	t7,0x8036
    802f3a18:	8def1160 	lw	t7,4448(t7)
    802f3a1c:	ade0014c 	sw	zero,332(t7)
    802f3a20:	03e00008 	jr	ra
    802f3a24:	00000000 	nop
    802f3a28:	03e00008 	jr	ra
    802f3a2c:	00000000 	nop
