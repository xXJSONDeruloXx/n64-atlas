# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:90bb3f8b95d846c06f1a738f6e01a6e3821bcd41f30dae60f9cb56ab919a4cc1
# target_byte_sha256: 6c4c9373e2783a55d4d2c1aad91773294619c8cc920abb7d62021fa35214a73d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 460440 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f070698 <.data>:
    7f070698:	27bdffd8 	addiu	sp,sp,-40
    7f07069c:	afbf0024 	sw	ra,36(sp)
    7f0706a0:	afb20020 	sw	s2,32(sp)
    7f0706a4:	afb1001c 	sw	s1,28(sp)
    7f0706a8:	afb00018 	sw	s0,24(sp)
    7f0706ac:	8c90001c 	lw	s0,28(a0)
    7f0706b0:	00a09025 	move	s2,a1
    7f0706b4:	5200000b 	beqzl	s0,0x7f0706e4
    7f0706b8:	8fbf0024 	lw	ra,36(sp)
    7f0706bc:	8e110020 	lw	s1,32(s0)
    7f0706c0:	02002025 	move	a0,s0
    7f0706c4:	0fc1c1a6 	jal	0x7f070698
    7f0706c8:	02402825 	move	a1,s2
    7f0706cc:	02002025 	move	a0,s0
    7f0706d0:	0fc20c1f 	jal	0x7f08307c
    7f0706d4:	02402825 	move	a1,s2
    7f0706d8:	1620fff8 	bnez	s1,0x7f0706bc
    7f0706dc:	02208025 	move	s0,s1
    7f0706e0:	8fbf0024 	lw	ra,36(sp)
    7f0706e4:	8fb00018 	lw	s0,24(sp)
    7f0706e8:	8fb1001c 	lw	s1,28(sp)
    7f0706ec:	8fb20020 	lw	s2,32(sp)
    7f0706f0:	03e00008 	jr	ra
    7f0706f4:	27bd0028 	addiu	sp,sp,40
