# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e90fb36f193288f310acfd0f900c571fdb610faf5ec040dc82da53410cbb0095
# target_byte_sha256: b199673ee6a8ca5836756b72d82f0e3ebb66f2a500b1291651a391e1a0cbd247
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1551744 size: 412
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17ad80 <.data>:
    7f17ad80:	3c01447a 	lui	at,0x447a
    7f17ad84:	44810000 	mtc1	at,$f0
    7f17ad88:	44856000 	mtc1	a1,$f12
    7f17ad8c:	27bdffe0 	addiu	sp,sp,-32
    7f17ad90:	3c057f1b 	lui	a1,0x7f1b
    7f17ad94:	4600603c 	c.lt.s	$f12,$f0
    7f17ad98:	afbf001c 	sw	ra,28(sp)
    7f17ad9c:	24a57f8c 	addiu	a1,a1,32652
    7f17ada0:	3c067f1b 	lui	a2,0x7f1b
    7f17ada4:	45000009 	bc1f	0x7f17adcc
    7f17ada8:	3c017f1c 	lui	at,0x7f1c
    7f17adac:	46006121 	cvt.d.s	$f4,$f12
    7f17adb0:	3c077f1b 	lui	a3,0x7f1b
    7f17adb4:	24e77f9c 	addiu	a3,a3,32668
    7f17adb8:	f7a40010 	sdc1	$f4,16(sp)
    7f17adbc:	0c004dad 	jal	0x700136b4
    7f17adc0:	24c67f98 	addiu	a2,a2,32664
    7f17adc4:	10000052 	b	0x7f17af10
    7f17adc8:	8fbf001c 	lw	ra,28(sp)
    7f17adcc:	c42680e0 	lwc1	$f6,-32544(at)
    7f17add0:	3c057f1b 	lui	a1,0x7f1b
    7f17add4:	3c067f1b 	lui	a2,0x7f1b
    7f17add8:	4606603c 	c.lt.s	$f12,$f6
    7f17addc:	24c67fac 	addiu	a2,a2,32684
    7f17ade0:	24a57fa0 	addiu	a1,a1,32672
    7f17ade4:	3c077f1b 	lui	a3,0x7f1b
    7f17ade8:	45000007 	bc1f	0x7f17ae08
    7f17adec:	3c017f1c 	lui	at,0x7f1c
    7f17adf0:	46006221 	cvt.d.s	$f8,$f12
    7f17adf4:	24e77fb0 	addiu	a3,a3,32688
    7f17adf8:	0c004dad 	jal	0x700136b4
    7f17adfc:	f7a80010 	sdc1	$f8,16(sp)
    7f17ae00:	10000043 	b	0x7f17af10
    7f17ae04:	8fbf001c 	lw	ra,28(sp)
    7f17ae08:	c42a80e4 	lwc1	$f10,-32540(at)
    7f17ae0c:	3c017f1c 	lui	at,0x7f1c
    7f17ae10:	460a603c 	c.lt.s	$f12,$f10
    7f17ae14:	00000000 	nop
    7f17ae18:	4500000d 	bc1f	0x7f17ae50
    7f17ae1c:	00000000 	nop
    7f17ae20:	46006303 	div.s	$f12,$f12,$f0
    7f17ae24:	3c057f1b 	lui	a1,0x7f1b
    7f17ae28:	3c067f1b 	lui	a2,0x7f1b
    7f17ae2c:	3c077f1b 	lui	a3,0x7f1b
    7f17ae30:	24e77fc4 	addiu	a3,a3,32708
    7f17ae34:	24c67fc0 	addiu	a2,a2,32704
    7f17ae38:	24a57fb4 	addiu	a1,a1,32692
    7f17ae3c:	46006421 	cvt.d.s	$f16,$f12
    7f17ae40:	0c004dad 	jal	0x700136b4
    7f17ae44:	f7b00010 	sdc1	$f16,16(sp)
    7f17ae48:	10000031 	b	0x7f17af10
    7f17ae4c:	8fbf001c 	lw	ra,28(sp)
    7f17ae50:	c43280e8 	lwc1	$f18,-32536(at)
    7f17ae54:	3c017f1c 	lui	at,0x7f1c
    7f17ae58:	4612603c 	c.lt.s	$f12,$f18
    7f17ae5c:	00000000 	nop
    7f17ae60:	4500000d 	bc1f	0x7f17ae98
    7f17ae64:	00000000 	nop
    7f17ae68:	46006303 	div.s	$f12,$f12,$f0
    7f17ae6c:	3c057f1b 	lui	a1,0x7f1b
    7f17ae70:	3c067f1b 	lui	a2,0x7f1b
    7f17ae74:	3c077f1b 	lui	a3,0x7f1b
    7f17ae78:	24e77fd8 	addiu	a3,a3,32728
    7f17ae7c:	24c67fd4 	addiu	a2,a2,32724
    7f17ae80:	24a57fc8 	addiu	a1,a1,32712
    7f17ae84:	46006121 	cvt.d.s	$f4,$f12
    7f17ae88:	0c004dad 	jal	0x700136b4
    7f17ae8c:	f7a40010 	sdc1	$f4,16(sp)
    7f17ae90:	1000001f 	b	0x7f17af10
    7f17ae94:	8fbf001c 	lw	ra,28(sp)
    7f17ae98:	c42680ec 	lwc1	$f6,-32532(at)
    7f17ae9c:	4606603c 	c.lt.s	$f12,$f6
    7f17aea0:	00000000 	nop
    7f17aea4:	4502000f 	bc1fl	0x7f17aee4
    7f17aea8:	46006303 	div.s	$f12,$f12,$f0
    7f17aeac:	46006303 	div.s	$f12,$f12,$f0
    7f17aeb0:	3c057f1b 	lui	a1,0x7f1b
    7f17aeb4:	3c067f1b 	lui	a2,0x7f1b
    7f17aeb8:	3c077f1b 	lui	a3,0x7f1b
    7f17aebc:	24e77fec 	addiu	a3,a3,32748
    7f17aec0:	24c67fe8 	addiu	a2,a2,32744
    7f17aec4:	24a57fdc 	addiu	a1,a1,32732
    7f17aec8:	46006303 	div.s	$f12,$f12,$f0
    7f17aecc:	46006221 	cvt.d.s	$f8,$f12
    7f17aed0:	0c004dad 	jal	0x700136b4
    7f17aed4:	f7a80010 	sdc1	$f8,16(sp)
    7f17aed8:	1000000d 	b	0x7f17af10
    7f17aedc:	8fbf001c 	lw	ra,28(sp)
    7f17aee0:	46006303 	div.s	$f12,$f12,$f0
    7f17aee4:	3c057f1b 	lui	a1,0x7f1b
    7f17aee8:	3c067f1b 	lui	a2,0x7f1b
    7f17aeec:	3c077f1c 	lui	a3,0x7f1c
    7f17aef0:	24e78000 	addiu	a3,a3,-32768
    7f17aef4:	24c67ffc 	addiu	a2,a2,32764
    7f17aef8:	24a57ff0 	addiu	a1,a1,32752
    7f17aefc:	46006303 	div.s	$f12,$f12,$f0
    7f17af00:	460062a1 	cvt.d.s	$f10,$f12
    7f17af04:	0c004dad 	jal	0x700136b4
    7f17af08:	f7aa0010 	sdc1	$f10,16(sp)
    7f17af0c:	8fbf001c 	lw	ra,28(sp)
    7f17af10:	27bd0020 	addiu	sp,sp,32
    7f17af14:	03e00008 	jr	ra
    7f17af18:	00000000 	nop
