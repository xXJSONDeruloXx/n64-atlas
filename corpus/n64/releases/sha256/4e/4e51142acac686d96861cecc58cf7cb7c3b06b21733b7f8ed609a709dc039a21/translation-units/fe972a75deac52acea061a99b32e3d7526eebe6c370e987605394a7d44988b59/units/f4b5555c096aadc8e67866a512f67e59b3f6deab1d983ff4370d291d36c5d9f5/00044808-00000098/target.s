# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9884acdf8222dd3e70408f8bff8ebe24ec5d017f4a5eced806626756c5a532f7
# target_byte_sha256: 5481d1d584f11d9e7e88232618e3309ec5a1d43cf56f3aab70a1a6b7a2cc8764
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 280584 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f044808 <.data>:
    7f044808:	27bdffe8 	addiu	sp,sp,-24
    7f04480c:	afbf0014 	sw	ra,20(sp)
    7f044810:	3c014316 	lui	at,0x4316
    7f044814:	44818000 	mtc1	at,$f16
    7f044818:	c4c00004 	lwc1	$f0,4(a2)
    7f04481c:	c48c0004 	lwc1	$f12,4(a0)
    7f044820:	44877000 	mtc1	a3,$f14
    7f044824:	46100081 	sub.s	$f2,$f0,$f16
    7f044828:	4602603e 	c.le.s	$f12,$f2
    7f04482c:	00000000 	nop
    7f044830:	45020009 	bc1fl	0x7f044858
    7f044834:	46100080 	add.s	$f2,$f0,$f16
    7f044838:	c4a40004 	lwc1	$f4,4(a1)
    7f04483c:	4602203e 	c.le.s	$f4,$f2
    7f044840:	00000000 	nop
    7f044844:	45020004 	bc1fl	0x7f044858
    7f044848:	46100080 	add.s	$f2,$f0,$f16
    7f04484c:	10000010 	b	0x7f044890
    7f044850:	00001025 	move	v0,zero
    7f044854:	46100080 	add.s	$f2,$f0,$f16
    7f044858:	460c103e 	c.le.s	$f2,$f12
    7f04485c:	00000000 	nop
    7f044860:	45020009 	bc1fl	0x7f044888
    7f044864:	44077000 	mfc1	a3,$f14
    7f044868:	c4a60004 	lwc1	$f6,4(a1)
    7f04486c:	4606103e 	c.le.s	$f2,$f6
    7f044870:	00000000 	nop
    7f044874:	45020004 	bc1fl	0x7f044888
    7f044878:	44077000 	mfc1	a3,$f14
    7f04487c:	10000004 	b	0x7f044890
    7f044880:	00001025 	move	v0,zero
    7f044884:	44077000 	mfc1	a3,$f14
    7f044888:	0fc111b8 	jal	0x7f0446e0
    7f04488c:	00000000 	nop
    7f044890:	8fbf0014 	lw	ra,20(sp)
    7f044894:	27bd0018 	addiu	sp,sp,24
    7f044898:	03e00008 	jr	ra
    7f04489c:	00000000 	nop
