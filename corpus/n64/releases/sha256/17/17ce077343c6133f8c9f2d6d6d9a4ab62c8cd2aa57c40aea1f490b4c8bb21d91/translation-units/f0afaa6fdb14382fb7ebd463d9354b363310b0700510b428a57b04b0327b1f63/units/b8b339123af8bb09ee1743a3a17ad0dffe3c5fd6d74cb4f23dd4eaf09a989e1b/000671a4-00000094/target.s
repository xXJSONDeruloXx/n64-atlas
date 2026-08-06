# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e9cbd129c4ecee587a69566f464a32efd12d8c7b2d58c7b728e14266a53821cd
# target_byte_sha256: 1ec8bb5c78b242154a18481387dced38f474d62cb7c24bcc542454d6cd96df1e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 422308 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ad1a4 <.data>:
    802ad1a4:	27bdffe8 	addiu	sp,sp,-24
    802ad1a8:	afbf0014 	sw	ra,20(sp)
    802ad1ac:	3c0e8036 	lui	t6,0x8036
    802ad1b0:	8dce1160 	lw	t6,4448(t6)
    802ad1b4:	8dcf0154 	lw	t7,340(t6)
    802ad1b8:	15e0000f 	bnez	t7,0x802ad1f8
    802ad1bc:	00000000 	nop
    802ad1c0:	3c188036 	lui	t8,0x8036
    802ad1c4:	8f181160 	lw	t8,4448(t8)
    802ad1c8:	3c018033 	lui	at,0x8033
    802ad1cc:	c42679c8 	lwc1	$f6,31176(at)
    802ad1d0:	c704015c 	lwc1	$f4,348(t8)
    802ad1d4:	4606203c 	c.lt.s	$f4,$f6
    802ad1d8:	00000000 	nop
    802ad1dc:	45000006 	bc1f	0x802ad1f8
    802ad1e0:	00000000 	nop
    802ad1e4:	0c0a943f 	jal	0x802a50fc
    802ad1e8:	24040001 	li	a0,1
    802ad1ec:	3c04500c 	lui	a0,0x500c
    802ad1f0:	0c0b2878 	jal	0x802ca1e0
    802ad1f4:	3484a081 	ori	a0,a0,0xa081
    802ad1f8:	3c198036 	lui	t9,0x8036
    802ad1fc:	8f391160 	lw	t9,4448(t9)
    802ad200:	8f280154 	lw	t0,340(t9)
    802ad204:	2901000a 	slti	at,t0,10
    802ad208:	14200005 	bnez	at,0x802ad220
    802ad20c:	00000000 	nop
    802ad210:	3c0a8036 	lui	t2,0x8036
    802ad214:	8d4a1160 	lw	t2,4448(t2)
    802ad218:	24090004 	li	t1,4
    802ad21c:	ad49014c 	sw	t1,332(t2)
    802ad220:	10000001 	b	0x802ad228
    802ad224:	00000000 	nop
    802ad228:	8fbf0014 	lw	ra,20(sp)
    802ad22c:	27bd0018 	addiu	sp,sp,24
    802ad230:	03e00008 	jr	ra
    802ad234:	00000000 	nop
