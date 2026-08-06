# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f5de1ac080741fda96e7ad720548ab80a12102c5f9ceeef0c44063d249ee3ec5
# target_byte_sha256: 27b9630136f4b407c358cbbe410f3125da57f9805b4d18d22ebc86b287837145
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 617940 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f096dd4 <.data>:
    7f096dd4:	3c013f00 	lui	at,0x3f00
    7f096dd8:	44812000 	mtc1	at,$f4
    7f096ddc:	27bdffe0 	addiu	sp,sp,-32
    7f096de0:	afbf0014 	sw	ra,20(sp)
    7f096de4:	46046302 	mul.s	$f12,$f12,$f4
    7f096de8:	afa50024 	sw	a1,36(sp)
    7f096dec:	0c0068f4 	jal	0x7001a3d0
    7f096df0:	e7ac001c 	swc1	$f12,28(sp)
    7f096df4:	8fa20024 	lw	v0,36(sp)
    7f096df8:	c7ac001c 	lwc1	$f12,28(sp)
    7f096dfc:	0c0068f7 	jal	0x7001a3dc
    7f096e00:	e4400000 	swc1	$f0,0(v0)
    7f096e04:	8fa20024 	lw	v0,36(sp)
    7f096e08:	44801000 	mtc1	zero,$f2
    7f096e0c:	e4400004 	swc1	$f0,4(v0)
    7f096e10:	e4420008 	swc1	$f2,8(v0)
    7f096e14:	e442000c 	swc1	$f2,12(v0)
    7f096e18:	8fbf0014 	lw	ra,20(sp)
    7f096e1c:	27bd0020 	addiu	sp,sp,32
    7f096e20:	03e00008 	jr	ra
    7f096e24:	00000000 	nop
