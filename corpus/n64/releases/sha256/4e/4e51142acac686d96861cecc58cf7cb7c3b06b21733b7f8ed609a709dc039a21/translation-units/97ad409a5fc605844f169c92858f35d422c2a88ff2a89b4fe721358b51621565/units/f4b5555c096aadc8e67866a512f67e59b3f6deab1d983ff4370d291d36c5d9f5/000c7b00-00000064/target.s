# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ee05cdc4948e3fac82789de892ab678f2fe5936f18d925a1b9da4b4995d6a1cc
# target_byte_sha256: 1ba38d93ff810eb833f46ea7dbd5360bc0faeecdb0544cad586207dc65503588
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 817920 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c7b00 <.data>:
    7f0c7b00:	44856000 	mtc1	a1,$f12
    7f0c7b04:	3c05800a 	lui	a1,0x800a
    7f0c7b08:	24a59fc0 	addiu	a1,a1,-24640
    7f0c7b0c:	8ca20284 	lw	v0,644(a1)
    7f0c7b10:	8c430130 	lw	v1,304(v0)
    7f0c7b14:	04620006 	bltzl	v1,0x7f0c7b30
    7f0c7b18:	8c58012c 	lw	t8,300(v0)
    7f0c7b1c:	8cae0038 	lw	t6,56(a1)
    7f0c7b20:	006e7823 	subu	t7,v1,t6
    7f0c7b24:	ac4f0130 	sw	t7,304(v0)
    7f0c7b28:	8ca20284 	lw	v0,644(a1)
    7f0c7b2c:	8c58012c 	lw	t8,300(v0)
    7f0c7b30:	5098000a 	beql	a0,t8,0x7f0c7b5c
    7f0c7b34:	e44c0128 	swc1	$f12,296(v0)
    7f0c7b38:	8c590130 	lw	t9,304(v0)
    7f0c7b3c:	2408001e 	li	t0,30
    7f0c7b40:	07210006 	bgez	t9,0x7f0c7b5c
    7f0c7b44:	00000000 	nop
    7f0c7b48:	ac480130 	sw	t0,304(v0)
    7f0c7b4c:	8ca90284 	lw	t1,644(a1)
    7f0c7b50:	ad24012c 	sw	a0,300(t1)
    7f0c7b54:	8ca20284 	lw	v0,644(a1)
    7f0c7b58:	e44c0128 	swc1	$f12,296(v0)
    7f0c7b5c:	03e00008 	jr	ra
    7f0c7b60:	00000000 	nop
