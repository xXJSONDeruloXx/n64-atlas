# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1efccf0f55f51f73aac351d8edf82b00f1dd43c6ff9517c0199b32c718b851a8
# target_byte_sha256: 6de2e75d46beb1b8f8ba86c4d64e730a2d629144835db2b08510e5f9e92c0b49
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 876372 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031bf54 <.data>:
    8031bf54:	8c830000 	lw	v1,0(a0)
    8031bf58:	54640004 	bnel	v1,a0,0x8031bf6c
    8031bf5c:	8c6e0000 	lw	t6,0(v1)
    8031bf60:	03e00008 	jr	ra
    8031bf64:	00001025 	move	v0,zero
    8031bf68:	8c6e0000 	lw	t6,0(v1)
    8031bf6c:	adc40004 	sw	a0,4(t6)
    8031bf70:	8c6f0000 	lw	t7,0(v1)
    8031bf74:	ac8f0000 	sw	t7,0(a0)
    8031bf78:	ac600000 	sw	zero,0(v1)
    8031bf7c:	8c980008 	lw	t8,8(a0)
    8031bf80:	2719ffff 	addiu	t9,t8,-1
    8031bf84:	ac990008 	sw	t9,8(a0)
    8031bf88:	8c620008 	lw	v0,8(v1)
    8031bf8c:	03e00008 	jr	ra
    8031bf90:	00000000 	nop
