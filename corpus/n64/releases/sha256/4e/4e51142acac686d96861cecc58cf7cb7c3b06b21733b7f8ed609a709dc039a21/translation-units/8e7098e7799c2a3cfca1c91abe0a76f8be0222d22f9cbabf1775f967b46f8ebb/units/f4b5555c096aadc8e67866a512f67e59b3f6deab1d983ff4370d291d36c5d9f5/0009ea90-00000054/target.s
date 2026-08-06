# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3ab1ed807fd639134a291380b7e95aed87e2c92373ddcb2412522c309e441d6f
# target_byte_sha256: 77f874398d81274280075bebf44ec7b1d89ae711c609a63cb94f2a9dd87fff26
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 649872 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f09ea90 <.data>:
    7f09ea90:	27bdffe0 	addiu	sp,sp,-32
    7f09ea94:	afb10018 	sw	s1,24(sp)
    7f09ea98:	3c11800a 	lui	s1,0x800a
    7f09ea9c:	26319fc0 	addiu	s1,s1,-24640
    7f09eaa0:	8e2e0034 	lw	t6,52(s1)
    7f09eaa4:	afb00014 	sw	s0,20(sp)
    7f09eaa8:	afbf001c 	sw	ra,28(sp)
    7f09eaac:	19c00008 	blez	t6,0x7f09ead0
    7f09eab0:	00008025 	move	s0,zero
    7f09eab4:	0fc27938 	jal	0x7f09e4e0
    7f09eab8:	00000000 	nop
    7f09eabc:	8e2f0034 	lw	t7,52(s1)
    7f09eac0:	26100008 	addiu	s0,s0,8
    7f09eac4:	020f082a 	slt	at,s0,t7
    7f09eac8:	1420fffa 	bnez	at,0x7f09eab4
    7f09eacc:	00000000 	nop
    7f09ead0:	8fbf001c 	lw	ra,28(sp)
    7f09ead4:	8fb00014 	lw	s0,20(sp)
    7f09ead8:	8fb10018 	lw	s1,24(sp)
    7f09eadc:	03e00008 	jr	ra
    7f09eae0:	27bd0020 	addiu	sp,sp,32
