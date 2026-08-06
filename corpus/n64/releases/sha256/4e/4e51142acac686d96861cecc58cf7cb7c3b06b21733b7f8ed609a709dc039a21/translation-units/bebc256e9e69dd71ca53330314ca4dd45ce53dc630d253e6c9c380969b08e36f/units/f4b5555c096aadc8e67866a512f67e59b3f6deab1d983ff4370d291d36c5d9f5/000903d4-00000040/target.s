# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f122461525fb56bd3aaa555f00a9112eee4178377de1dcb096c331e3cbcf6ad7
# target_byte_sha256: 8d450cc3b0a426f0625711dfbdae3266786bb5bb5aa9deb2b6a3ecdc91704433
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 590804 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0903d4 <.data>:
    7f0903d4:	3c048007 	lui	a0,0x8007
    7f0903d8:	8c8498d8 	lw	a0,-26408(a0)
    7f0903dc:	27bdffe8 	addiu	sp,sp,-24
    7f0903e0:	afbf0014 	sw	ra,20(sp)
    7f0903e4:	50800008 	beqzl	a0,0x7f090408
    7f0903e8:	8fbf0014 	lw	ra,20(sp)
    7f0903ec:	0c00cdfc 	jal	0x700337f0
    7f0903f0:	00000000 	nop
    7f0903f4:	10400003 	beqz	v0,0x7f090404
    7f0903f8:	3c048007 	lui	a0,0x8007
    7f0903fc:	0c00cec9 	jal	0x70033b24
    7f090400:	8c8498d8 	lw	a0,-26408(a0)
    7f090404:	8fbf0014 	lw	ra,20(sp)
    7f090408:	27bd0018 	addiu	sp,sp,24
    7f09040c:	03e00008 	jr	ra
    7f090410:	00000000 	nop
