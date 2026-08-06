# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3592964f8aebba4f4f026e006edf9f611614b8f369a2fa4508d0c54e4ae9a608
# target_byte_sha256: cbffdeab09d3618b0788b5af77f9e1a2af76461f15cf8a45b449a5df5121452f
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 2296 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70001948 <.data>:
    70001948:	27bdffe0 	addiu	sp,sp,-32
    7000194c:	afbf001c 	sw	ra,28(sp)
    70001950:	24040001 	li	a0,1
    70001954:	0c00062b 	jal	0x700018ac
    70001958:	24050040 	li	a1,64
    7000195c:	3c048009 	lui	a0,0x8009
    70001960:	3c067000 	lui	a2,0x7000
    70001964:	24c61934 	addiu	a2,a2,6452
    70001968:	2484d4a0 	addiu	a0,a0,-11104
    7000196c:	24050001 	li	a1,1
    70001970:	00003825 	move	a3,zero
    70001974:	afa20010 	sw	v0,16(sp)
    70001978:	0c000fb8 	jal	0x70003ee0
    7000197c:	afa00014 	sw	zero,20(sp)
    70001980:	3c048009 	lui	a0,0x8009
    70001984:	0c01207c 	jal	0x700481f0
    70001988:	2484d4a0 	addiu	a0,a0,-11104
    7000198c:	8fbf001c 	lw	ra,28(sp)
    70001990:	27bd0020 	addiu	sp,sp,32
    70001994:	03e00008 	jr	ra
    70001998:	00000000 	nop
