# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ab7c3a8ee315c5389fee134e09fe7fdefebb649c80d7e0e63b18a5a598ee8615
# target_byte_sha256: 5361bfc2e976b793d0996b398bde9780b00439037f7d4db9eb100dc8e0da7cd7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1176528 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11f3d0 <.data>:
    7f11f3d0:	460e603c 	c.lt.s	$f12,$f14
    7f11f3d4:	afa60008 	sw	a2,8(sp)
    7f11f3d8:	c7a40008 	lwc1	$f4,8(sp)
    7f11f3dc:	45020004 	bc1fl	0x7f11f3f0
    7f11f3e0:	460c203c 	c.lt.s	$f4,$f12
    7f11f3e4:	03e00008 	jr	ra
    7f11f3e8:	46007006 	mov.s	$f0,$f14
    7f11f3ec:	460c203c 	c.lt.s	$f4,$f12
    7f11f3f0:	00000000 	nop
    7f11f3f4:	45020004 	bc1fl	0x7f11f408
    7f11f3f8:	46006006 	mov.s	$f0,$f12
    7f11f3fc:	03e00008 	jr	ra
    7f11f400:	46002006 	mov.s	$f0,$f4
    7f11f404:	46006006 	mov.s	$f0,$f12
    7f11f408:	03e00008 	jr	ra
    7f11f40c:	00000000 	nop
