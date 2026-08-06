# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b3ce62ad25b39077db30eef02d6c5b2b95221b8285abcdef19df59d7f4f65405
# target_byte_sha256: 462e2508cb158e0c723fc90da115af138d9a58b2671ed82748b5d388f1a837a5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 83920 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0147d0 <.data>:
    7f0147d0:	3c03800a 	lui	v1,0x800a
    7f0147d4:	3c04800a 	lui	a0,0x800a
    7f0147d8:	2484dbe0 	addiu	a0,a0,-9248
    7f0147dc:	2463da60 	addiu	v1,v1,-9632
    7f0147e0:	2402ffff 	li	v0,-1
    7f0147e4:	24630030 	addiu	v1,v1,48
    7f0147e8:	1464fffe 	bne	v1,a0,0x7f0147e4
    7f0147ec:	ac62ffd0 	sw	v0,-48(v1)
    7f0147f0:	03e00008 	jr	ra
    7f0147f4:	00000000 	nop
