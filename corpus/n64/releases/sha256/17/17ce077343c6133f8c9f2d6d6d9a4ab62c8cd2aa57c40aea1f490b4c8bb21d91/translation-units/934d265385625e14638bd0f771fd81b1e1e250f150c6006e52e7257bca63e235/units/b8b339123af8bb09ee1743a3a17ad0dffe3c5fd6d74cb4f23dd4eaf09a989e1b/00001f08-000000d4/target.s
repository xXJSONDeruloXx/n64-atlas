# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b80526a534dd03193c83bed83bb448365f6d2ad48974386ca3bec81084a29e38
# target_byte_sha256: 26f8dff9ce1d7c2ae52bd4a2416c4a2944475c4df9d0e9eb8d29d102682b01bc
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 7944 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80247f08 <.data>:
    80247f08:	27bdffe8 	addiu	sp,sp,-24
    80247f0c:	afbf0014 	sw	ra,20(sp)
    80247f10:	3c0e8020 	lui	t6,0x8020
    80247f14:	25ce7d00 	addiu	t6,t6,32000
    80247f18:	3c018034 	lui	at,0x8034
    80247f1c:	ac2eb074 	sw	t6,-20364(at)
    80247f20:	3c058034 	lui	a1,0x8034
    80247f24:	8ca5b074 	lw	a1,-20364(a1)
    80247f28:	0c09dfb8 	jal	0x80277ee0
    80247f2c:	24040001 	li	a0,1
    80247f30:	3c0f8034 	lui	t7,0x8034
    80247f34:	8defb074 	lw	t7,-20364(t7)
    80247f38:	3401c800 	li	at,0xc800
    80247f3c:	01e1c021 	addu	t8,t7,at
    80247f40:	3c018034 	lui	at,0x8034
    80247f44:	ac38b068 	sw	t8,-20376(at)
    80247f48:	3c198034 	lui	t9,0x8034
    80247f4c:	8f39b074 	lw	t9,-20364(t9)
    80247f50:	3c018034 	lui	at,0x8034
    80247f54:	ac39b06c 	sw	t9,-20372(at)
    80247f58:	3c088034 	lui	t0,0x8034
    80247f5c:	8d08b074 	lw	t0,-20364(t0)
    80247f60:	3401c800 	li	at,0xc800
    80247f64:	01014821 	addu	t1,t0,at
    80247f68:	3c018034 	lui	at,0x8034
    80247f6c:	ac29b070 	sw	t1,-20368(at)
    80247f70:	0c091f33 	jal	0x80247ccc
    80247f74:	00000000 	nop
    80247f78:	0c091d2e 	jal	0x802474b8
    80247f7c:	00002025 	move	a0,zero
    80247f80:	0c091f45 	jal	0x80247d14
    80247f84:	00000000 	nop
    80247f88:	3c048034 	lui	a0,0x8034
    80247f8c:	8c84b074 	lw	a0,-20364(a0)
    80247f90:	3401c800 	li	at,0xc800
    80247f94:	0c091b04 	jal	0x80246c10
    80247f98:	00812021 	addu	a0,a0,at
    80247f9c:	3c0a8033 	lui	t2,0x8033
    80247fa0:	954ad5dc 	lhu	t2,-10788(t2)
    80247fa4:	3c018033 	lui	at,0x8033
    80247fa8:	254b0001 	addiu	t3,t2,1
    80247fac:	a42bd5dc 	sh	t3,-10788(at)
    80247fb0:	3c0c8033 	lui	t4,0x8033
    80247fb4:	8d8cd5d4 	lw	t4,-10796(t4)
    80247fb8:	3c018033 	lui	at,0x8033
    80247fbc:	258d0001 	addiu	t5,t4,1
    80247fc0:	ac2dd5d4 	sw	t5,-10796(at)
    80247fc4:	10000001 	b	0x80247fcc
    80247fc8:	00000000 	nop
    80247fcc:	8fbf0014 	lw	ra,20(sp)
    80247fd0:	27bd0018 	addiu	sp,sp,24
    80247fd4:	03e00008 	jr	ra
    80247fd8:	00000000 	nop
