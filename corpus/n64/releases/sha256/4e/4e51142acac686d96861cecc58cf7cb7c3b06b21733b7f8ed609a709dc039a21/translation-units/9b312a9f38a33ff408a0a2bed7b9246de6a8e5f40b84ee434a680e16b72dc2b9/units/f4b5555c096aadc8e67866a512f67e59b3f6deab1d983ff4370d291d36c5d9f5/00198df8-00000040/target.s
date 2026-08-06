# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:095554cdb98654f9fa85963098a37325c508ab431654ac8f388a024ccd0bf29a
# target_byte_sha256: 760f64dbeb838fa18aba39776a228402a949fa28cd717579d512c33f9607e415
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1674744 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f198df8 <.data>:
    7f198df8:	27bdffd0 	addiu	sp,sp,-48
    7f198dfc:	8fae0040 	lw	t6,64(sp)
    7f198e00:	8faf0044 	lw	t7,68(sp)
    7f198e04:	8fb80048 	lw	t8,72(sp)
    7f198e08:	afbf002c 	sw	ra,44(sp)
    7f198e0c:	24190001 	li	t9,1
    7f198e10:	afb90020 	sw	t9,32(sp)
    7f198e14:	afa0001c 	sw	zero,28(sp)
    7f198e18:	afae0010 	sw	t6,16(sp)
    7f198e1c:	afaf0014 	sw	t7,20(sp)
    7f198e20:	0fc660ce 	jal	0x7f198338
    7f198e24:	afb80018 	sw	t8,24(sp)
    7f198e28:	8fbf002c 	lw	ra,44(sp)
    7f198e2c:	27bd0030 	addiu	sp,sp,48
    7f198e30:	03e00008 	jr	ra
    7f198e34:	00000000 	nop
