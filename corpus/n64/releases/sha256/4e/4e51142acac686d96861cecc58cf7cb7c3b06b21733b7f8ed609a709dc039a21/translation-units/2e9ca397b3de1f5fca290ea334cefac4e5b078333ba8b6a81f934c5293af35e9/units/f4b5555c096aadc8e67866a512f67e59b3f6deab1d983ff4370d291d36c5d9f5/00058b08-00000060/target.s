# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a6f5f0cb268c5e8ed8a0278ab985a196d4a9e5681b19ff64182a317783f39e2d
# target_byte_sha256: 3d2d0035efa7b168a6fd011cb1c8eee85f98bf8b00765520e43694def5b4ea4e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 363272 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f058b08 <.data>:
    7f058b08:	3c05800a 	lui	a1,0x800a
    7f058b0c:	24a59fc0 	addiu	a1,a1,-24640
    7f058b10:	8ca30424 	lw	v1,1060(a1)
    7f058b14:	2409ffff 	li	t1,-1
    7f058b18:	8462012c 	lh	v0,300(v1)
    7f058b1c:	0440000c 	bltz	v0,0x7f058b50
    7f058b20:	000270c0 	sll	t6,v0,0x3
    7f058b24:	8caf0338 	lw	t7,824(a1)
    7f058b28:	01c27021 	addu	t6,t6,v0
    7f058b2c:	000e70c0 	sll	t6,t6,0x3
    7f058b30:	01cfc021 	addu	t8,t6,t7
    7f058b34:	8f040004 	lw	a0,4(t8)
    7f058b38:	3c01ffdf 	lui	at,0xffdf
    7f058b3c:	3421ffff 	ori	at,at,0xffff
    7f058b40:	8c990040 	lw	t9,64(a0)
    7f058b44:	03214024 	and	t0,t9,at
    7f058b48:	ac880040 	sw	t0,64(a0)
    7f058b4c:	8ca30424 	lw	v1,1060(a1)
    7f058b50:	a469012c 	sh	t1,300(v1)
    7f058b54:	8caa0438 	lw	t2,1080(a1)
    7f058b58:	00001025 	move	v0,zero
    7f058b5c:	254b0002 	addiu	t3,t2,2
    7f058b60:	03e00008 	jr	ra
    7f058b64:	acab0438 	sw	t3,1080(a1)
