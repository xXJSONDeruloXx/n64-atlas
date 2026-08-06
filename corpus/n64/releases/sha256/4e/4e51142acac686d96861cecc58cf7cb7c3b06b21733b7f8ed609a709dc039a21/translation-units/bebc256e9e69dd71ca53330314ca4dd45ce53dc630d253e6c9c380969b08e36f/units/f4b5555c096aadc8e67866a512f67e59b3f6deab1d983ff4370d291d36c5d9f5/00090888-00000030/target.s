# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:05053bb4abe4b6b9410d4f590fe868d38b765ff585f63c3608f6cb3e0b6de61c
# target_byte_sha256: 575fb6312890e4b92473c9ae0f9498d09f4c3aa2a3c2ecae2ea275c7a3e0dde8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 592008 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f090888 <.data>:
    7f090888:	3c0e8007 	lui	t6,0x8007
    7f09088c:	8dce9908 	lw	t6,-26360(t6)
    7f090890:	3c028007 	lui	v0,0x8007
    7f090894:	2442990c 	addiu	v0,v0,-26356
    7f090898:	11c00005 	beqz	t6,0x7f0908b0
    7f09089c:	3c01800a 	lui	at,0x800a
    7f0908a0:	c4440000 	lwc1	$f4,0(v0)
    7f0908a4:	c426a00c 	lwc1	$f6,-24564(at)
    7f0908a8:	46062201 	sub.s	$f8,$f4,$f6
    7f0908ac:	e4480000 	swc1	$f8,0(v0)
    7f0908b0:	03e00008 	jr	ra
    7f0908b4:	00000000 	nop
