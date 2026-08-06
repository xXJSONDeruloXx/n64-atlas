# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:de12dccea8579c5716863d626f296c2e68a756cc6e79004270f37bbe0a45e4d1
# target_byte_sha256: 663fd94c62b40fc7b4202c1b25f006cc1452dbc261b6dc2de771b4473d1814ba
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 399968 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a7a60 <.data>:
    802a7a60:	27bdffe8 	addiu	sp,sp,-24
    802a7a64:	afbf0014 	sw	ra,20(sp)
    802a7a68:	0c0a7d2d 	jal	0x8029f4b4
    802a7a6c:	24040002 	li	a0,2
    802a7a70:	24040002 	li	a0,2
    802a7a74:	24050002 	li	a1,2
    802a7a78:	240600a2 	li	a2,162
    802a7a7c:	0c0a92f9 	jal	0x802a4be4
    802a7a80:	24070074 	li	a3,116
    802a7a84:	1040001f 	beqz	v0,0x802a7b04
    802a7a88:	00000000 	nop
    802a7a8c:	3c045147 	lui	a0,0x5147
    802a7a90:	0c0b2851 	jal	0x802ca144
    802a7a94:	3484c081 	ori	a0,a0,0xc081
    802a7a98:	0c0a7daf 	jal	0x8029f6bc
    802a7a9c:	00000000 	nop
    802a7aa0:	0c0a816d 	jal	0x802a05b4
    802a7aa4:	00000000 	nop
    802a7aa8:	00002025 	move	a0,zero
    802a7aac:	00002825 	move	a1,zero
    802a7ab0:	0c0aaba3 	jal	0x802aae8c
    802a7ab4:	3c064348 	lui	a2,0x4348
    802a7ab8:	24040014 	li	a0,20
    802a7abc:	2405008a 	li	a1,138
    802a7ac0:	3c064040 	lui	a2,0x4040
    802a7ac4:	0c0ab833 	jal	0x802ae0cc
    802a7ac8:	24070004 	li	a3,4
    802a7acc:	0c0a943f 	jal	0x802a50fc
    802a7ad0:	24040001 	li	a0,1
    802a7ad4:	3c0144fa 	lui	at,0x44fa
    802a7ad8:	44816000 	mtc1	at,$f12
    802a7adc:	3c018033 	lui	at,0x8033
    802a7ae0:	3c06c58c 	lui	a2,0xc58c
    802a7ae4:	34c6a000 	ori	a2,a2,0xa000
    802a7ae8:	c42e7900 	lwc1	$f14,30976(at)
    802a7aec:	0c0a9562 	jal	0x802a5588
    802a7af0:	3c074348 	lui	a3,0x4348
    802a7af4:	3c0f8036 	lui	t7,0x8036
    802a7af8:	8def1160 	lw	t7,4448(t7)
    802a7afc:	240e0008 	li	t6,8
    802a7b00:	adee014c 	sw	t6,332(t7)
    802a7b04:	10000001 	b	0x802a7b0c
    802a7b08:	00000000 	nop
    802a7b0c:	8fbf0014 	lw	ra,20(sp)
    802a7b10:	27bd0018 	addiu	sp,sp,24
    802a7b14:	03e00008 	jr	ra
    802a7b18:	00000000 	nop
