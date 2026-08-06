# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e93696f82c43b9ed539cff8739b8fca283cade58009ff2247e6235ca2ad8517d
# target_byte_sha256: a8a29cbc7356c74133cfb87753672397eb22a99733198de9228ef0e9462411a1
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 67636 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70011884 <.data>:
    70011884:	27bdffd8 	addiu	sp,sp,-40
    70011888:	afb20020 	sw	s2,32(sp)
    7001188c:	afb1001c 	sw	s1,28(sp)
    70011890:	afb00018 	sw	s0,24(sp)
    70011894:	3c10800b 	lui	s0,0x800b
    70011898:	3c118009 	lui	s1,0x8009
    7001189c:	3c12800b 	lui	s2,0x800b
    700118a0:	afbf0024 	sw	ra,36(sp)
    700118a4:	afa40028 	sw	a0,40(sp)
    700118a8:	2652aa68 	addiu	s2,s2,-21912
    700118ac:	26314ed8 	addiu	s1,s1,20184
    700118b0:	2610aa38 	addiu	s0,s0,-21960
    700118b4:	0c00e7dc 	jal	0x70039f70
    700118b8:	8e2400f8 	lw	a0,248(s1)
    700118bc:	26100010 	addiu	s0,s0,16
    700118c0:	26310108 	addiu	s1,s1,264
    700118c4:	ae00fff0 	sw	zero,-16(s0)
    700118c8:	ae00fff4 	sw	zero,-12(s0)
    700118cc:	ae00fff8 	sw	zero,-8(s0)
    700118d0:	1612fff8 	bne	s0,s2,0x700118b4
    700118d4:	ae00fffc 	sw	zero,-4(s0)
    700118d8:	8fbf0024 	lw	ra,36(sp)
    700118dc:	8fb00018 	lw	s0,24(sp)
    700118e0:	8fb1001c 	lw	s1,28(sp)
    700118e4:	8fb20020 	lw	s2,32(sp)
    700118e8:	27bd0028 	addiu	sp,sp,40
    700118ec:	03e00008 	jr	ra
    700118f0:	24020001 	li	v0,1
