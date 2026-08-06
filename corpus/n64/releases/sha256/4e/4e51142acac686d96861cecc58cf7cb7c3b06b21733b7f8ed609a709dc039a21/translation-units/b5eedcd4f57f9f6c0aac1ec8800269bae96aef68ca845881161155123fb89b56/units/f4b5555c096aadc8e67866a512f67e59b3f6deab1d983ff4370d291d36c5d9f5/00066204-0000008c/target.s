# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b37de548c3d2c06a940661227d0ab83a01ec240f01066005518c6afb9a836915
# target_byte_sha256: 19f60b82cdfa0301c3095c4c91a8c47b53d9f3c06876aa824923e44493ee7ffa
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 418308 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f066204 <.data>:
    7f066204:	27bdffe8 	addiu	sp,sp,-24
    7f066208:	afbf0014 	sw	ra,20(sp)
    7f06620c:	90820000 	lbu	v0,0(a0)
    7f066210:	24010003 	li	at,3
    7f066214:	54410006 	bnel	v0,at,0x7f066230
    7f066218:	24010006 	li	at,6
    7f06621c:	0fc0a277 	jal	0x7f0289dc
    7f066220:	00000000 	nop
    7f066224:	10000017 	b	0x7f066284
    7f066228:	8fbf0014 	lw	ra,20(sp)
    7f06622c:	24010006 	li	at,6
    7f066230:	54410006 	bnel	v0,at,0x7f06624c
    7f066234:	24010001 	li	at,1
    7f066238:	0fc3082e 	jal	0x7f0c20b8
    7f06623c:	00000000 	nop
    7f066240:	10000010 	b	0x7f066284
    7f066244:	8fbf0014 	lw	ra,20(sp)
    7f066248:	24010001 	li	at,1
    7f06624c:	10410003 	beq	v0,at,0x7f06625c
    7f066250:	24010002 	li	at,2
    7f066254:	54410006 	bnel	v0,at,0x7f066270
    7f066258:	44800000 	mtc1	zero,$f0
    7f06625c:	0fc21d5b 	jal	0x7f08756c
    7f066260:	00000000 	nop
    7f066264:	10000007 	b	0x7f066284
    7f066268:	8fbf0014 	lw	ra,20(sp)
    7f06626c:	44800000 	mtc1	zero,$f0
    7f066270:	00000000 	nop
    7f066274:	e4a00000 	swc1	$f0,0(a1)
    7f066278:	e4e00000 	swc1	$f0,0(a3)
    7f06627c:	e4c00000 	swc1	$f0,0(a2)
    7f066280:	8fbf0014 	lw	ra,20(sp)
    7f066284:	27bd0018 	addiu	sp,sp,24
    7f066288:	03e00008 	jr	ra
    7f06628c:	00000000 	nop
