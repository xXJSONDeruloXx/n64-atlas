# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:39a5f9fa61606d095df558236c7d779f1b5981058ca98490e18702c71b3855b6
# target_byte_sha256: bba4ecff668d77dc455d51c3604323ee397aa8e99222f3f8d6c892ed705e48f2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1373412 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14f4e4 <.data>:
    7f14f4e4:	ac800028 	sw	zero,40(a0)
    7f14f4e8:	ac80002c 	sw	zero,44(a0)
    7f14f4ec:	00001025 	move	v0,zero
    7f14f4f0:	24031000 	li	v1,4096
    7f14f4f4:	8c8e0024 	lw	t6,36(a0)
    7f14f4f8:	01c27821 	addu	t7,t6,v0
    7f14f4fc:	24420001 	addiu	v0,v0,1
    7f14f500:	1443fffc 	bne	v0,v1,0x7f14f4f4
    7f14f504:	a1e00000 	sb	zero,0(t7)
    7f14f508:	03e00008 	jr	ra
    7f14f50c:	00000000 	nop
