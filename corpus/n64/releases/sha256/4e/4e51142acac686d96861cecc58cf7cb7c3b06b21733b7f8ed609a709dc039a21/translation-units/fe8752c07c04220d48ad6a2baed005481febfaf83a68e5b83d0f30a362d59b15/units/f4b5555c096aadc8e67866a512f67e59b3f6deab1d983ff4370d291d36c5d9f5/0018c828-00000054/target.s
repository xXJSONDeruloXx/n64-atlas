# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9c11113e784361c49d59a12405a47d39e29915980218f98fd7913c0e49de7cc1
# target_byte_sha256: d23829ce73d94f7b4a688d73a06791eeb571241754d3dab031e45c24a581e3d8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1624104 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18c828 <.data>:
    7f18c828:	3c06800b 	lui	a2,0x800b
    7f18c82c:	00001025 	move	v0,zero
    7f18c830:	00001825 	move	v1,zero
    7f18c834:	94c6cb9e 	lhu	a2,-13410(a2)
    7f18c838:	00002825 	move	a1,zero
    7f18c83c:	2407000c 	li	a3,12
    7f18c840:	240e0001 	li	t6,1
    7f18c844:	00ae7804 	sllv	t7,t6,a1
    7f18c848:	00cfc024 	and	t8,a2,t7
    7f18c84c:	53000007 	beqzl	t8,0x7f18c86c
    7f18c850:	24a50001 	addiu	a1,a1,1
    7f18c854:	54440004 	bnel	v0,a0,0x7f18c868
    7f18c858:	24420001 	addiu	v0,v0,1
    7f18c85c:	03e00008 	jr	ra
    7f18c860:	00a01025 	move	v0,a1
    7f18c864:	24420001 	addiu	v0,v0,1
    7f18c868:	24a50001 	addiu	a1,a1,1
    7f18c86c:	54a7fff5 	bnel	a1,a3,0x7f18c844
    7f18c870:	240e0001 	li	t6,1
    7f18c874:	03e00008 	jr	ra
    7f18c878:	00601025 	move	v0,v1
