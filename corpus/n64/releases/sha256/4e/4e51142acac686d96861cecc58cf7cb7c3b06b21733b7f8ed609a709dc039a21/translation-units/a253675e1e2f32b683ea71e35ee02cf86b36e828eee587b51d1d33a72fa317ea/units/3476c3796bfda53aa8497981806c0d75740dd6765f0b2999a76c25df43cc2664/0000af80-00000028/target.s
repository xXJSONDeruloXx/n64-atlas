# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:61a7cba2390a96337f681dab0d2aece9b2a003cd33b282e351410b99cdf92db3
# target_byte_sha256: 124cfccc05573c353d14ee360e7af981da7836723cb94d569eeb6bf5fd68a390
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 44928 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000bfd0 <.data>:
    7000bfd0:	27bdffe8 	addiu	sp,sp,-24
    7000bfd4:	00803825 	move	a3,a0
    7000bfd8:	afbf0014 	sw	ra,20(sp)
    7000bfdc:	3c047005 	lui	a0,0x7005
    7000bfe0:	0c00bea9 	jal	0x7002faa4
    7000bfe4:	248426e0 	addiu	a0,a0,9952
    7000bfe8:	8fbf0014 	lw	ra,20(sp)
    7000bfec:	27bd0018 	addiu	sp,sp,24
    7000bff0:	03e00008 	jr	ra
    7000bff4:	00000000 	nop
