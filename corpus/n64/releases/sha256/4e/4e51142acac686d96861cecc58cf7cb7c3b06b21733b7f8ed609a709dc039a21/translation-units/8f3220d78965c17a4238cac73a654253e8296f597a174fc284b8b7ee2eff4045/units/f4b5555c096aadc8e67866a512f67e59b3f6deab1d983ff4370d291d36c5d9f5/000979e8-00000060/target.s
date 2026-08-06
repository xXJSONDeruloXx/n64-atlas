# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:36a5dcf319a8e7d48ce4ea78e3d381e6b717134066760a73e435ff843bda992d
# target_byte_sha256: 4573afe1a9bb82f936447b5e89cead0db27e1d7b429022b2a3133be656f46f22
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 621032 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0979e8 <.data>:
    7f0979e8:	44802000 	mtc1	zero,$f4
    7f0979ec:	00000000 	nop
    7f0979f0:	4604603e 	c.le.s	$f12,$f4
    7f0979f4:	00000000 	nop
    7f0979f8:	45020006 	bc1fl	0x7f097a14
    7f0979fc:	4600620d 	trunc.w.s	$f8,$f12
    7f097a00:	4600618d 	trunc.w.s	$f6,$f12
    7f097a04:	44023000 	mfc1	v0,$f6
    7f097a08:	03e00008 	jr	ra
    7f097a0c:	00000000 	nop
    7f097a10:	4600620d 	trunc.w.s	$f8,$f12
    7f097a14:	44034000 	mfc1	v1,$f8
    7f097a18:	00000000 	nop
    7f097a1c:	44835000 	mtc1	v1,$f10
    7f097a20:	24620001 	addiu	v0,v1,1
    7f097a24:	46805420 	cvt.s.w	$f16,$f10
    7f097a28:	46106032 	c.eq.s	$f12,$f16
    7f097a2c:	00000000 	nop
    7f097a30:	45000003 	bc1f	0x7f097a40
    7f097a34:	00000000 	nop
    7f097a38:	03e00008 	jr	ra
    7f097a3c:	00601025 	move	v0,v1
    7f097a40:	03e00008 	jr	ra
    7f097a44:	00000000 	nop
