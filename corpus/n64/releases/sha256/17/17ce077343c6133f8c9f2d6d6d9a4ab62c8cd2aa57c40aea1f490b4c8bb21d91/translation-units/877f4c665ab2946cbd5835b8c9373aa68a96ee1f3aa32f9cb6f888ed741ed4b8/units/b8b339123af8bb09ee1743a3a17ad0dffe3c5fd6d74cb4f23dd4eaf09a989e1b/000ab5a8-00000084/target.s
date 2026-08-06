# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fd2e2a8c9b4481ac6b919ab469469e13335f4cd414cd1a1b283b511d051b5032
# target_byte_sha256: 32bca3ce3cec9dcb94f8103a6db6c84d108953f9dc0766cca7fb998c756b6411
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 701864 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f15a8 <.data>:
    802f15a8:	3c0e8036 	lui	t6,0x8036
    802f15ac:	8dce1160 	lw	t6,4448(t6)
    802f15b0:	c5c400a0 	lwc1	$f4,160(t6)
    802f15b4:	e5c40164 	swc1	$f4,356(t6)
    802f15b8:	3c0f8036 	lui	t7,0x8036
    802f15bc:	8def1160 	lw	t7,4448(t7)
    802f15c0:	c5e600a4 	lwc1	$f6,164(t7)
    802f15c4:	e5e60168 	swc1	$f6,360(t7)
    802f15c8:	3c188036 	lui	t8,0x8036
    802f15cc:	8f181160 	lw	t8,4448(t8)
    802f15d0:	c70800a8 	lwc1	$f8,168(t8)
    802f15d4:	e708016c 	swc1	$f8,364(t8)
    802f15d8:	3c014100 	lui	at,0x4100
    802f15dc:	3c198036 	lui	t9,0x8036
    802f15e0:	8f391160 	lw	t9,4448(t9)
    802f15e4:	44815000 	mtc1	at,$f10
    802f15e8:	00000000 	nop
    802f15ec:	e72a00e4 	swc1	$f10,228(t9)
    802f15f0:	3c018034 	lui	at,0x8034
    802f15f4:	3c088036 	lui	t0,0x8036
    802f15f8:	8d081160 	lw	t0,4448(t0)
    802f15fc:	c430873c 	lwc1	$f16,-30916(at)
    802f1600:	e5100170 	swc1	$f16,368(t0)
    802f1604:	3c014000 	lui	at,0x4000
    802f1608:	3c098036 	lui	t1,0x8036
    802f160c:	8d291160 	lw	t1,4448(t1)
    802f1610:	44819000 	mtc1	at,$f18
    802f1614:	00000000 	nop
    802f1618:	e5320174 	swc1	$f18,372(t1)
    802f161c:	03e00008 	jr	ra
    802f1620:	00000000 	nop
    802f1624:	03e00008 	jr	ra
    802f1628:	00000000 	nop
