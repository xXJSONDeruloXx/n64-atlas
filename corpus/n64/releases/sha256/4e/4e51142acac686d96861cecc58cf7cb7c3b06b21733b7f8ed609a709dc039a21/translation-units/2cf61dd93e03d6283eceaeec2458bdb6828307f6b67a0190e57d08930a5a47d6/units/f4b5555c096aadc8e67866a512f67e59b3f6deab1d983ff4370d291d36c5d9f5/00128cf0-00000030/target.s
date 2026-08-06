# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9ea6b87f89462897b802181912ed630419709e33fe15afafa677f62bba5168cf
# target_byte_sha256: 372d2b030042e104bbbcc89c2f96deb98aef891e35769aa2a9136d78767a5017
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1215728 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f128cf0 <.data>:
    7f128cf0:	3c0e800a 	lui	t6,0x800a
    7f128cf4:	8dcea244 	lw	t6,-23996(t6)
    7f128cf8:	27bdffe8 	addiu	sp,sp,-24
    7f128cfc:	afbf0014 	sw	ra,20(sp)
    7f128d00:	8dcf00bc 	lw	t7,188(t6)
    7f128d04:	00802825 	move	a1,a0
    7f128d08:	0fc22e2e 	jal	0x7f08b8b8
    7f128d0c:	8de40004 	lw	a0,4(t7)
    7f128d10:	8fbf0014 	lw	ra,20(sp)
    7f128d14:	27bd0018 	addiu	sp,sp,24
    7f128d18:	03e00008 	jr	ra
    7f128d1c:	00000000 	nop
