# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9f58202b23d59a79a1e4d6682190f02986a0d978a8fa600a1ded4e5772769f39
# target_byte_sha256: 4844191c0c548a4204470d1624cacf329a4596dc6e703ce6e4e7a525ae5847a5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1431364 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15d744 <.data>:
    7f15d744:	3c0e800a 	lui	t6,0x800a
    7f15d748:	8dcea2d4 	lw	t6,-23852(t6)
    7f15d74c:	000450c0 	sll	t2,a0,0x3
    7f15d750:	01445021 	addu	t2,t2,a0
    7f15d754:	11c00008 	beqz	t6,0x7f15d778
    7f15d758:	3c09800a 	lui	t1,0x800a
    7f15d75c:	3c0f800a 	lui	t7,0x800a
    7f15d760:	8def492c 	lw	t7,18732(t7)
    7f15d764:	01e4c021 	addu	t8,t7,a0
    7f15d768:	93020000 	lbu	v0,0(t8)
    7f15d76c:	305900f0 	andi	t9,v0,0xf0
    7f15d770:	03e00008 	jr	ra
    7f15d774:	0019102b 	sltu	v0,zero,t9
    7f15d778:	8d294928 	lw	t1,18728(t1)
    7f15d77c:	000a5080 	sll	t2,t2,0x2
    7f15d780:	01445023 	subu	t2,t2,a0
    7f15d784:	000a5080 	sll	t2,t2,0x2
    7f15d788:	012a5821 	addu	t3,t1,t2
    7f15d78c:	95620000 	lhu	v0,0(t3)
    7f15d790:	304c0008 	andi	t4,v0,0x8
    7f15d794:	01801025 	move	v0,t4
    7f15d798:	03e00008 	jr	ra
    7f15d79c:	00000000 	nop
