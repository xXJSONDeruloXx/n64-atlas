# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ee94133db426425ecfc05e32ddd588012c6e5e06da4100b7d1c4b7678920694d
# target_byte_sha256: 88b147313acc703f1ada5bd63f8e25c819a505d12b93ffb529ddc643792996ab
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 132732 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700216cc <.data>:
    700216cc:	27bdffd8 	addiu	sp,sp,-40
    700216d0:	afbf0024 	sw	ra,36(sp)
    700216d4:	afa40028 	sw	a0,40(sp)
    700216d8:	00807025 	move	t6,a0
    700216dc:	8dc70004 	lw	a3,4(t6)
    700216e0:	240f0002 	li	t7,2
    700216e4:	24180001 	li	t8,1
    700216e8:	afb80014 	sw	t8,20(sp)
    700216ec:	afaf0010 	sw	t7,16(sp)
    700216f0:	afa00018 	sw	zero,24(sp)
    700216f4:	0fc2ce70 	jal	0x7f0b39c0
    700216f8:	2484000c 	addiu	a0,a0,12
    700216fc:	8fbf0024 	lw	ra,36(sp)
    70021700:	27bd0028 	addiu	sp,sp,40
    70021704:	03e00008 	jr	ra
    70021708:	00000000 	nop
