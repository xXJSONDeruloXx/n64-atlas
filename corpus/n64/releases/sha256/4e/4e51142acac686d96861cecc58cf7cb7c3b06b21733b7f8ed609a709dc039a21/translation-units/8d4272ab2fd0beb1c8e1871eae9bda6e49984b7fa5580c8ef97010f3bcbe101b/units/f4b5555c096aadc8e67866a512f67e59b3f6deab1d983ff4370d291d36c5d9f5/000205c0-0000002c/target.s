# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d516a1dd4c3c1dbace5e95defec5e73a509233858350a43938d9d337e19f074b
# target_byte_sha256: e4d4e49c0d88d89d2cdd7375a5581ae28509bdd59769b35e32f652e2ce965144
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 132544 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0205c0 <.data>:
    7f0205c0:	44806000 	mtc1	zero,$f12
    7f0205c4:	c4820100 	lwc1	$f2,256(a0)
    7f0205c8:	460c103c 	c.lt.s	$f2,$f12
    7f0205cc:	00000000 	nop
    7f0205d0:	45020004 	bc1fl	0x7f0205e4
    7f0205d4:	46006006 	mov.s	$f0,$f12
    7f0205d8:	03e00008 	jr	ra
    7f0205dc:	46001007 	neg.s	$f0,$f2
    7f0205e0:	46006006 	mov.s	$f0,$f12
    7f0205e4:	03e00008 	jr	ra
    7f0205e8:	00000000 	nop
