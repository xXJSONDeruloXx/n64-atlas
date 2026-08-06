# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e5e1534a980dc929f896eab48a944724d006bdb6c3b8fe9c4ccbb84470ead62a
# target_byte_sha256: d7e13f4a7b59b4f6979c718d7473d9731832662a2ca85bff7596c6240306a10d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 355048 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f056ae8 <.data>:
    7f056ae8:	3c05800a 	lui	a1,0x800a
    7f056aec:	24a59fc0 	addiu	a1,a1,-24640
    7f056af0:	8ca30438 	lw	v1,1080(a1)
    7f056af4:	8cae0434 	lw	t6,1076(a1)
    7f056af8:	3c017f1b 	lui	at,0x7f1b
    7f056afc:	c42a9cdc 	lwc1	$f10,-25380(at)
    7f056b00:	01c31021 	addu	v0,t6,v1
    7f056b04:	90490002 	lbu	t1,2(v0)
    7f056b08:	904b0003 	lbu	t3,3(v0)
    7f056b0c:	904f0004 	lbu	t7,4(v0)
    7f056b10:	00095200 	sll	t2,t1,0x8
    7f056b14:	014b6025 	or	t4,t2,t3
    7f056b18:	448c3000 	mtc1	t4,$f6
    7f056b1c:	90590005 	lbu	t9,5(v0)
    7f056b20:	000fc200 	sll	t8,t7,0x8
    7f056b24:	46803220 	cvt.s.w	$f8,$f6
    7f056b28:	8ca4042c 	lw	a0,1068(a1)
    7f056b2c:	3c014561 	lui	at,0x4561
    7f056b30:	03194025 	or	t0,t8,t9
    7f056b34:	44882000 	mtc1	t0,$f4
    7f056b38:	44819000 	mtc1	at,$f18
    7f056b3c:	460a4402 	mul.s	$f16,$f8,$f10
    7f056b40:	00001025 	move	v0,zero
    7f056b44:	46802020 	cvt.s.w	$f0,$f4
    7f056b48:	10800005 	beqz	a0,0x7f056b60
    7f056b4c:	46128083 	div.s	$f2,$f16,$f18
    7f056b50:	e482006c 	swc1	$f2,108(a0)
    7f056b54:	8cad042c 	lw	t5,1068(a1)
    7f056b58:	e5a00070 	swc1	$f0,112(t5)
    7f056b5c:	8ca30438 	lw	v1,1080(a1)
    7f056b60:	246e0006 	addiu	t6,v1,6
    7f056b64:	03e00008 	jr	ra
    7f056b68:	acae0438 	sw	t6,1080(a1)
