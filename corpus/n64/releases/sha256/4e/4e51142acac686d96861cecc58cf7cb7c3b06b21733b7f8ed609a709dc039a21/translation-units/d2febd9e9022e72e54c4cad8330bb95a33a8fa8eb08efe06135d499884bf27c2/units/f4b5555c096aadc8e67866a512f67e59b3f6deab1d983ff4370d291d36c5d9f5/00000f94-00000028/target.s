# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c37ea3d2269783b1cb3467a8c21ccd01e388d4e78eec93198d7b607289751f1b
# target_byte_sha256: 5bde8663c7918b0624f8802757cd65a0d86cd0e4abc178900963f562e0cbf3f7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 3988 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f000f94 <.data>:
    7f000f94:	27bdffe8 	addiu	sp,sp,-24
    7f000f98:	afbf0014 	sw	ra,20(sp)
    7f000f9c:	0fc0025f 	jal	0x7f00097c
    7f000fa0:	00000000 	nop
    7f000fa4:	94420004 	lhu	v0,4(v0)
    7f000fa8:	8fbf0014 	lw	ra,20(sp)
    7f000fac:	27bd0018 	addiu	sp,sp,24
    7f000fb0:	00027700 	sll	t6,v0,0x1c
    7f000fb4:	03e00008 	jr	ra
    7f000fb8:	000e17c2 	srl	v0,t6,0x1f
