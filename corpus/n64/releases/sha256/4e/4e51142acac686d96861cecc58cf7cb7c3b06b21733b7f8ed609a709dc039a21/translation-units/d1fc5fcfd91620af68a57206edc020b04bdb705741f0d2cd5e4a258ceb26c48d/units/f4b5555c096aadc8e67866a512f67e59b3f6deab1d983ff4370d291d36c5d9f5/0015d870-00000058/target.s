# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0c4e2a7660a2cbb8e941682b53814777115143980cd43fa2950e60af86a91648
# target_byte_sha256: 2bcc417963c930c8e11516a4955e696240445c2245d876b9c453dede75d3389d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1431664 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15d870 <.data>:
    7f15d870:	3c02800a 	lui	v0,0x800a
    7f15d874:	8c424cc8 	lw	v0,19656(v0)
    7f15d878:	00803825 	move	a3,a0
    7f15d87c:	00001825 	move	v1,zero
    7f15d880:	944e0000 	lhu	t6,0(v0)
    7f15d884:	00402825 	move	a1,v0
    7f15d888:	51c0000d 	beqzl	t6,0x7f15d8c0
    7f15d88c:	00001025 	move	v0,zero
    7f15d890:	94460000 	lhu	a2,0(v0)
    7f15d894:	00c22021 	addu	a0,a2,v0
    7f15d898:	54870004 	bnel	a0,a3,0x7f15d8ac
    7f15d89c:	94a60008 	lhu	a2,8(a1)
    7f15d8a0:	03e00008 	jr	ra
    7f15d8a4:	00601025 	move	v0,v1
    7f15d8a8:	94a60008 	lhu	a2,8(a1)
    7f15d8ac:	24630001 	addiu	v1,v1,1
    7f15d8b0:	24a50008 	addiu	a1,a1,8
    7f15d8b4:	54c0fff8 	bnezl	a2,0x7f15d898
    7f15d8b8:	00c22021 	addu	a0,a2,v0
    7f15d8bc:	00001025 	move	v0,zero
    7f15d8c0:	03e00008 	jr	ra
    7f15d8c4:	00000000 	nop
