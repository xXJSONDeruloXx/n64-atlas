# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:da7a840bb671ad00b3eb013dff2f601f5aa667474fec4bddbde6a715587c83d5
# target_byte_sha256: dee23476dcdb22d53a2a26f27d474e2480709635242363c0f84b2b6886f9f3b6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1427592 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15c888 <.data>:
    7f15c888:	3c0e8008 	lui	t6,0x8008
    7f15c88c:	8dcefc00 	lw	t6,-1024(t6)
    7f15c890:	3c188008 	lui	t8,0x8008
    7f15c894:	2718fcc0 	addiu	t8,t8,-832
    7f15c898:	000e78c0 	sll	t7,t6,0x3
    7f15c89c:	01ee7823 	subu	t7,t7,t6
    7f15c8a0:	000f78c0 	sll	t7,t7,0x3
    7f15c8a4:	01f81021 	addu	v0,t7,t8
    7f15c8a8:	c444001c 	lwc1	$f4,28(v0)
    7f15c8ac:	c4460014 	lwc1	$f6,20(v0)
    7f15c8b0:	03e00008 	jr	ra
    7f15c8b4:	46062003 	div.s	$f0,$f4,$f6
