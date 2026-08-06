# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4bfd2bd48befeecee052acb532e167d2742592b279410c7d196aac3ff0a6c060
# target_byte_sha256: 3e5902056aeec272fa90b40b01832f3e5491a036ce5b40bcea04cb067c822ecf
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 843504 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0cdef0 <.data>:
    7f0cdef0:	3c02800a 	lui	v0,0x800a
    7f0cdef4:	24429fc0 	addiu	v0,v0,-24640
    7f0cdef8:	8c4e0034 	lw	t6,52(v0)
    7f0cdefc:	27bdffe0 	addiu	sp,sp,-32
    7f0cdf00:	afbf0014 	sw	ra,20(sp)
    7f0cdf04:	59c00014 	blezl	t6,0x7f0cdf58
    7f0cdf08:	8fbf0014 	lw	ra,20(sp)
    7f0cdf0c:	8c4f0284 	lw	t7,644(v0)
    7f0cdf10:	c446004c 	lwc1	$f6,76(v0)
    7f0cdf14:	3c017f1b 	lui	at,0x7f1b
    7f0cdf18:	c5e40148 	lwc1	$f4,328(t7)
    7f0cdf1c:	c42ad9cc 	lwc1	$f10,-9780(at)
    7f0cdf20:	3c014060 	lui	at,0x4060
    7f0cdf24:	46062202 	mul.s	$f8,$f4,$f6
    7f0cdf28:	44819000 	mtc1	at,$f18
    7f0cdf2c:	24050001 	li	a1,1
    7f0cdf30:	460a4402 	mul.s	$f16,$f8,$f10
    7f0cdf34:	00000000 	nop
    7f0cdf38:	46128302 	mul.s	$f12,$f16,$f18
    7f0cdf3c:	0fc336c1 	jal	0x7f0cdb04
    7f0cdf40:	e7ac001c 	swc1	$f12,28(sp)
    7f0cdf44:	14400003 	bnez	v0,0x7f0cdf54
    7f0cdf48:	c7ac001c 	lwc1	$f12,28(sp)
    7f0cdf4c:	0fc336da 	jal	0x7f0cdb68
    7f0cdf50:	00000000 	nop
    7f0cdf54:	8fbf0014 	lw	ra,20(sp)
    7f0cdf58:	27bd0020 	addiu	sp,sp,32
    7f0cdf5c:	03e00008 	jr	ra
    7f0cdf60:	00000000 	nop
