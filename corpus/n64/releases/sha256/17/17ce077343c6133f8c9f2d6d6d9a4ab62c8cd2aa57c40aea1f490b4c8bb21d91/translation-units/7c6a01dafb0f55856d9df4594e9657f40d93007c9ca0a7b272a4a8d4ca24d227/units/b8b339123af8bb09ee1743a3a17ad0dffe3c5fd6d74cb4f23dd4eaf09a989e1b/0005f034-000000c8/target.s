# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5e6d1e36e941f06e7ec0644870db67ae96ae08e6915d9c6df833b19e87927b3e
# target_byte_sha256: ccc81883f61d44a5de642182ae797bf8eea44c17367dec9ab7624d3480359741
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 389172 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a5034 <.data>:
    802a5034:	00042400 	sll	a0,a0,0x10
    802a5038:	00052c00 	sll	a1,a1,0x10
    802a503c:	00063400 	sll	a2,a2,0x10
    802a5040:	00073c00 	sll	a3,a3,0x10
    802a5044:	00073c03 	sra	a3,a3,0x10
    802a5048:	00063403 	sra	a2,a2,0x10
    802a504c:	00052c03 	sra	a1,a1,0x10
    802a5050:	00042403 	sra	a0,a0,0x10
    802a5054:	44843000 	mtc1	a0,$f6
    802a5058:	3c0e8036 	lui	t6,0x8036
    802a505c:	8dce1158 	lw	t6,4440(t6)
    802a5060:	46803220 	cvt.s.w	$f8,$f6
    802a5064:	c5c400a0 	lwc1	$f4,160(t6)
    802a5068:	4608203c 	c.lt.s	$f4,$f8
    802a506c:	00000000 	nop
    802a5070:	45010008 	bc1t	0x802a5094
    802a5074:	00000000 	nop
    802a5078:	44855000 	mtc1	a1,$f10
    802a507c:	00000000 	nop
    802a5080:	46805420 	cvt.s.w	$f16,$f10
    802a5084:	4604803c 	c.lt.s	$f16,$f4
    802a5088:	00000000 	nop
    802a508c:	45000003 	bc1f	0x802a509c
    802a5090:	00000000 	nop
    802a5094:	03e00008 	jr	ra
    802a5098:	00001025 	move	v0,zero
    802a509c:	44863000 	mtc1	a2,$f6
    802a50a0:	3c0f8036 	lui	t7,0x8036
    802a50a4:	8def1158 	lw	t7,4440(t7)
    802a50a8:	46803220 	cvt.s.w	$f8,$f6
    802a50ac:	c5f200a8 	lwc1	$f18,168(t7)
    802a50b0:	4608903c 	c.lt.s	$f18,$f8
    802a50b4:	00000000 	nop
    802a50b8:	45010008 	bc1t	0x802a50dc
    802a50bc:	00000000 	nop
    802a50c0:	44875000 	mtc1	a3,$f10
    802a50c4:	00000000 	nop
    802a50c8:	46805420 	cvt.s.w	$f16,$f10
    802a50cc:	4612803c 	c.lt.s	$f16,$f18
    802a50d0:	00000000 	nop
    802a50d4:	45000003 	bc1f	0x802a50e4
    802a50d8:	00000000 	nop
    802a50dc:	03e00008 	jr	ra
    802a50e0:	00001025 	move	v0,zero
    802a50e4:	03e00008 	jr	ra
    802a50e8:	24020001 	li	v0,1
    802a50ec:	03e00008 	jr	ra
    802a50f0:	00000000 	nop
    802a50f4:	03e00008 	jr	ra
    802a50f8:	00000000 	nop
