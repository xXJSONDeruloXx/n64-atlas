# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cb495767c6531a13d3ae9bf29d0fc382069ecdb7c8040803e64a64dc084c255d
# target_byte_sha256: ecb6bca81dce935724d1191e7b11138b8dffb160b782c3fd2a39bee16af8f17f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 405420 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f062fac <.data>:
    7f062fac:	3c02800a 	lui	v0,0x800a
    7f062fb0:	24429fc0 	addiu	v0,v0,-24640
    7f062fb4:	8c430354 	lw	v1,852(v0)
    7f062fb8:	27bdffe8 	addiu	sp,sp,-24
    7f062fbc:	afbf0014 	sw	ra,20(sp)
    7f062fc0:	5483000a 	bnel	a0,v1,0x7f062fec
    7f062fc4:	8c820020 	lw	v0,32(a0)
    7f062fc8:	8c4e033c 	lw	t6,828(v0)
    7f062fcc:	546e0005 	bnel	v1,t6,0x7f062fe4
    7f062fd0:	8c990020 	lw	t9,32(a0)
    7f062fd4:	8c8f0020 	lw	t7,32(a0)
    7f062fd8:	ac4f0340 	sw	t7,832(v0)
    7f062fdc:	ac4f033c 	sw	t7,828(v0)
    7f062fe0:	8c990020 	lw	t9,32(a0)
    7f062fe4:	ac590354 	sw	t9,852(v0)
    7f062fe8:	8c820020 	lw	v0,32(a0)
    7f062fec:	50400004 	beqzl	v0,0x7f063000
    7f062ff0:	8c820024 	lw	v0,36(a0)
    7f062ff4:	8c880024 	lw	t0,36(a0)
    7f062ff8:	ac480024 	sw	t0,36(v0)
    7f062ffc:	8c820024 	lw	v0,36(a0)
    7f063000:	50400004 	beqzl	v0,0x7f063014
    7f063004:	ac800020 	sw	zero,32(a0)
    7f063008:	8c890020 	lw	t1,32(a0)
    7f06300c:	ac490020 	sw	t1,32(v0)
    7f063010:	ac800020 	sw	zero,32(a0)
    7f063014:	0fc1812f 	jal	0x7f0604bc
    7f063018:	ac800024 	sw	zero,36(a0)
    7f06301c:	8fbf0014 	lw	ra,20(sp)
    7f063020:	27bd0018 	addiu	sp,sp,24
    7f063024:	03e00008 	jr	ra
    7f063028:	00000000 	nop
