# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8f4585fe591970458c1595fd58cd91a5217c714624edb86987bad239f87a4087
# target_byte_sha256: 78fcb4fea04c49d5d377f38a2660dc247f76c3c796ad2ed5e15c4269fdd10dac
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1202716 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f125a1c <.data>:
    7f125a1c:	3c013e00 	lui	at,0x3e00
    7f125a20:	00802825 	move	a1,a0
    7f125a24:	44801000 	mtc1	zero,$f2
    7f125a28:	44810000 	mtc1	at,$f0
    7f125a2c:	3404fffc 	li	a0,0xfffc
    7f125a30:	00001825 	move	v1,zero
    7f125a34:	240600a0 	li	a2,160
    7f125a38:	24020001 	li	v0,1
    7f125a3c:	94ae0000 	lhu	t6,0(a1)
    7f125a40:	24630014 	addiu	v1,v1,20
    7f125a44:	144e0005 	bne	v0,t6,0x7f125a5c
    7f125a48:	00000000 	nop
    7f125a4c:	94af0002 	lhu	t7,2(a1)
    7f125a50:	148f0002 	bne	a0,t7,0x7f125a5c
    7f125a54:	00000000 	nop
    7f125a58:	46001080 	add.s	$f2,$f2,$f0
    7f125a5c:	1466fff7 	bne	v1,a2,0x7f125a3c
    7f125a60:	24a50014 	addiu	a1,a1,20
    7f125a64:	03e00008 	jr	ra
    7f125a68:	46001006 	mov.s	$f0,$f2
