# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8588b609517d2669170e25610abdbc520e07d013fbc0014a05a170afbe17aa46
# target_byte_sha256: aa7c4c36da56ff9a1257306e7180f253c6b1628d6c2601f333e105cf2cfb4bd6
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 410040 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802aa1b8 <.data>:
    802aa1b8:	27bdffe8 	addiu	sp,sp,-24
    802aa1bc:	afbf0014 	sw	ra,20(sp)
    802aa1c0:	3c0e8034 	lui	t6,0x8034
    802aa1c4:	25ceb170 	addiu	t6,t6,-20112
    802aa1c8:	8dcf000c 	lw	t7,12(t6)
    802aa1cc:	3c010088 	lui	at,0x88
    802aa1d0:	34210898 	ori	at,at,0x898
    802aa1d4:	15e10022 	bne	t7,at,0x802aa260
    802aa1d8:	00000000 	nop
    802aa1dc:	0c0a8175 	jal	0x802a05d4
    802aa1e0:	00000000 	nop
    802aa1e4:	3c048036 	lui	a0,0x8036
    802aa1e8:	3c058036 	lui	a1,0x8036
    802aa1ec:	8ca51158 	lw	a1,4440(a1)
    802aa1f0:	0c0a8509 	jal	0x802a1424
    802aa1f4:	8c841160 	lw	a0,4448(a0)
    802aa1f8:	10400017 	beqz	v0,0x802aa258
    802aa1fc:	00000000 	nop
    802aa200:	3c041300 	lui	a0,0x1300
    802aa204:	0c0a853f 	jal	0x802a14fc
    802aa208:	24840624 	addiu	a0,a0,1572
    802aa20c:	10400003 	beqz	v0,0x802aa21c
    802aa210:	00000000 	nop
    802aa214:	0c0c883c 	jal	0x803220f0
    802aa218:	00000000 	nop
    802aa21c:	3c04300f 	lui	a0,0x300f
    802aa220:	0c0b2851 	jal	0x802ca144
    802aa224:	34840081 	ori	a0,a0,0x81
    802aa228:	3c198036 	lui	t9,0x8036
    802aa22c:	8f391160 	lw	t9,4448(t9)
    802aa230:	24180008 	li	t8,8
    802aa234:	af380130 	sw	t8,304(t9)
    802aa238:	3c098036 	lui	t1,0x8036
    802aa23c:	8d291160 	lw	t1,4448(t1)
    802aa240:	24080001 	li	t0,1
    802aa244:	ad280180 	sw	t0,384(t1)
    802aa248:	3c0142a0 	lui	at,0x42a0
    802aa24c:	44816000 	mtc1	at,$f12
    802aa250:	0c0a9110 	jal	0x802a4440
    802aa254:	00002825 	move	a1,zero
    802aa258:	10000003 	b	0x802aa268
    802aa25c:	00000000 	nop
    802aa260:	0c0a816d 	jal	0x802a05b4
    802aa264:	00000000 	nop
    802aa268:	10000001 	b	0x802aa270
    802aa26c:	00000000 	nop
    802aa270:	8fbf0014 	lw	ra,20(sp)
    802aa274:	27bd0018 	addiu	sp,sp,24
    802aa278:	03e00008 	jr	ra
    802aa27c:	00000000 	nop
