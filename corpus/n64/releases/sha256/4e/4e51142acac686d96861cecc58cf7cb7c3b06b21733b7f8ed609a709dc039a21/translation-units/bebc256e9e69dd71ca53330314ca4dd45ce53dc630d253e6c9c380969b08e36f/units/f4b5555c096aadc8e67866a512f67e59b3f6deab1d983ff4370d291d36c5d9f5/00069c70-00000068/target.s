# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2f15eaf08349622c64363e87e3304c368d9150e7924d6dc0afd4ddd42870c0d1
# target_byte_sha256: a923b7a75bcf7274674f48a7e98dd4e15b94e95ef97362fbc0c0d3f4c14e5701
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 433264 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f069c70 <.data>:
    7f069c70:	27bdffe0 	addiu	sp,sp,-32
    7f069c74:	afb00018 	sw	s0,24(sp)
    7f069c78:	00808025 	move	s0,a0
    7f069c7c:	afbf001c 	sw	ra,28(sp)
    7f069c80:	10a00003 	beqz	a1,0x7f069c90
    7f069c84:	afa60028 	sw	a2,40(sp)
    7f069c88:	0fc1a707 	jal	0x7f069c1c
    7f069c8c:	00000000 	nop
    7f069c90:	8fae0028 	lw	t6,40(sp)
    7f069c94:	51c00004 	beqzl	t6,0x7f069ca8
    7f069c98:	8e040014 	lw	a0,20(s0)
    7f069c9c:	0fc248f5 	jal	0x7f0923d4
    7f069ca0:	02002025 	move	a0,s0
    7f069ca4:	8e040014 	lw	a0,20(s0)
    7f069ca8:	26050054 	addiu	a1,s0,84
    7f069cac:	0fc1a58c 	jal	0x7f069630
    7f069cb0:	96060058 	lhu	a2,88(s0)
    7f069cb4:	8e040014 	lw	a0,20(s0)
    7f069cb8:	00002825 	move	a1,zero
    7f069cbc:	0fc22af5 	jal	0x7f08abd4
    7f069cc0:	24840008 	addiu	a0,a0,8
    7f069cc4:	8fbf001c 	lw	ra,28(sp)
    7f069cc8:	8fb00018 	lw	s0,24(sp)
    7f069ccc:	27bd0020 	addiu	sp,sp,32
    7f069cd0:	03e00008 	jr	ra
    7f069cd4:	00000000 	nop
