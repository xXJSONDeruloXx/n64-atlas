# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f2c3e8f5882ac83238d222a8a650fe4d4cf0a2e3188764b55cb8985c93b94a9e
# target_byte_sha256: b0dbbfc131f8573c1cbe74cdddec1fc176ec776e16220b3854b2fa45583e9927
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 468716 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0726ec <.data>:
    7f0726ec:	27bdff38 	addiu	sp,sp,-200
    7f0726f0:	afbf0024 	sw	ra,36(sp)
    7f0726f4:	afb00020 	sw	s0,32(sp)
    7f0726f8:	0fc1c994 	jal	0x7f072650
    7f0726fc:	00808025 	move	s0,a0
    7f072700:	8e0e0088 	lw	t6,136(s0)
    7f072704:	24050042 	li	a1,66
    7f072708:	27a60070 	addiu	a2,sp,112
    7f07270c:	8dc20000 	lw	v0,0(t6)
    7f072710:	ae00008c 	sw	zero,140(s0)
    7f072714:	0fc456ac 	jal	0x7f115ab0
    7f072718:	8c440000 	lw	a0,0(v0)
    7f07271c:	2604001c 	addiu	a0,s0,28
    7f072720:	0c005755 	jal	0x70015d54
    7f072724:	27a50030 	addiu	a1,sp,48
    7f072728:	8faf00b8 	lw	t7,184(sp)
    7f07272c:	27a50070 	addiu	a1,sp,112
    7f072730:	2418ffff 	li	t8,-1
    7f072734:	a7b8002e 	sh	t8,46(sp)
    7f072738:	afa50010 	sw	a1,16(sp)
    7f07273c:	02002025 	move	a0,s0
    7f072740:	27a60030 	addiu	a2,sp,48
    7f072744:	27a7002c 	addiu	a3,sp,44
    7f072748:	0fc1a9cc 	jal	0x7f06a730
    7f07274c:	a7af002c 	sh	t7,44(sp)
    7f072750:	8e190008 	lw	t9,8(s0)
    7f072754:	3c012000 	lui	at,0x2000
    7f072758:	03214025 	or	t0,t9,at
    7f07275c:	ae080008 	sw	t0,8(s0)
    7f072760:	8fbf0024 	lw	ra,36(sp)
    7f072764:	8fb00020 	lw	s0,32(sp)
    7f072768:	27bd00c8 	addiu	sp,sp,200
    7f07276c:	03e00008 	jr	ra
    7f072770:	00000000 	nop
