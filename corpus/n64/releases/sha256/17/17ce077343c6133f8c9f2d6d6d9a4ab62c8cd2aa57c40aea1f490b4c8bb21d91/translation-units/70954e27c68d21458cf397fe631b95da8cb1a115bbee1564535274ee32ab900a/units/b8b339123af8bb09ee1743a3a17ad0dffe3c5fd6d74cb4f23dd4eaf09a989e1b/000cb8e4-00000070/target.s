# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:23f4ad9214fec4f43f783bcc155c828417f36d8c7e88438a1c4736199db8446d
# target_byte_sha256: daca9db5bab0ee461dc8295b9f97b76f4d179787033a66a9ee19931b7778ac4a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 833764 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803118e4 <.data>:
    803118e4:	27bdffe8 	addiu	sp,sp,-24
    803118e8:	afbf0014 	sw	ra,20(sp)
    803118ec:	3c0e8033 	lui	t6,0x8033
    803118f0:	8dced93c 	lw	t6,-9924(t6)
    803118f4:	24010078 	li	at,120
    803118f8:	85cf00aa 	lh	t7,170(t6)
    803118fc:	15e1000f 	bne	t7,at,0x8031193c
    80311900:	00000000 	nop
    80311904:	3c014100 	lui	at,0x4100
    80311908:	44816000 	mtc1	at,$f12
    8031190c:	0c0a7d0c 	jal	0x8029f430
    80311910:	00000000 	nop
    80311914:	3c0140a0 	lui	at,0x40a0
    80311918:	3c188036 	lui	t8,0x8036
    8031191c:	8f181160 	lw	t8,4448(t8)
    80311920:	44812000 	mtc1	at,$f4
    80311924:	00000000 	nop
    80311928:	e7040030 	swc1	$f4,48(t8)
    8031192c:	3c088036 	lui	t0,0x8036
    80311930:	8d081160 	lw	t0,4448(t0)
    80311934:	24190001 	li	t9,1
    80311938:	ad190144 	sw	t9,324(t0)
    8031193c:	10000001 	b	0x80311944
    80311940:	00000000 	nop
    80311944:	8fbf0014 	lw	ra,20(sp)
    80311948:	27bd0018 	addiu	sp,sp,24
    8031194c:	03e00008 	jr	ra
    80311950:	00000000 	nop
