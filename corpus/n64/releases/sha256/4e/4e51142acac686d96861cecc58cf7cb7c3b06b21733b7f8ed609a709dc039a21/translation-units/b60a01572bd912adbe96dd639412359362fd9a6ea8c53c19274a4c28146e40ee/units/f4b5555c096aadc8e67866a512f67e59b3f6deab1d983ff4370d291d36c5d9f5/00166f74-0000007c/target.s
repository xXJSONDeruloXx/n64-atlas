# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dfc1230934a5b6f871047d6c867a251062e23141430c85d0eee2dbe272ac3ec4
# target_byte_sha256: 6a514f4b964c44b9fab3c65fbb80b798e693ccd7f15dbe98da3c5cecfbe3830c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1470324 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f166f74 <.data>:
    7f166f74:	27bdffd0 	addiu	sp,sp,-48
    7f166f78:	afb20020 	sw	s2,32(sp)
    7f166f7c:	afb1001c 	sw	s1,28(sp)
    7f166f80:	afb40028 	sw	s4,40(sp)
    7f166f84:	afb00018 	sw	s0,24(sp)
    7f166f88:	3c11800a 	lui	s1,0x800a
    7f166f8c:	3c128008 	lui	s2,0x8008
    7f166f90:	afbf002c 	sw	ra,44(sp)
    7f166f94:	afb30024 	sw	s3,36(sp)
    7f166f98:	26522060 	addiu	s2,s2,8288
    7f166f9c:	26316680 	addiu	s1,s1,26240
    7f166fa0:	24100001 	li	s0,1
    7f166fa4:	241407de 	li	s4,2014
    7f166fa8:	001070c0 	sll	t6,s0,0x3
    7f166fac:	022e1021 	addu	v0,s1,t6
    7f166fb0:	00107880 	sll	t7,s0,0x2
    7f166fb4:	ac400000 	sw	zero,0(v0)
    7f166fb8:	ac400004 	sw	zero,4(v0)
    7f166fbc:	0fc59b95 	jal	0x7f166e54
    7f166fc0:	024f2021 	addu	a0,s2,t7
    7f166fc4:	26100001 	addiu	s0,s0,1
    7f166fc8:	5614fff8 	bnel	s0,s4,0x7f166fac
    7f166fcc:	001070c0 	sll	t6,s0,0x3
    7f166fd0:	8fbf002c 	lw	ra,44(sp)
    7f166fd4:	8fb00018 	lw	s0,24(sp)
    7f166fd8:	8fb1001c 	lw	s1,28(sp)
    7f166fdc:	8fb20020 	lw	s2,32(sp)
    7f166fe0:	8fb30024 	lw	s3,36(sp)
    7f166fe4:	8fb40028 	lw	s4,40(sp)
    7f166fe8:	03e00008 	jr	ra
    7f166fec:	27bd0030 	addiu	sp,sp,48
