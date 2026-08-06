# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e34b09eadd81556fdc2b4189514cd206f8dbaa4b1bf1663d3eaf4bf1e76f8dc3
# target_byte_sha256: 846aeb50ede2f682704df4492a9c4298fa45fed7ce054e4adc38d14bcbbe5b2f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1373368 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14f4b8 <.data>:
    7f14f4b8:	ac800028 	sw	zero,40(a0)
    7f14f4bc:	ac80002c 	sw	zero,44(a0)
    7f14f4c0:	00001025 	move	v0,zero
    7f14f4c4:	24031000 	li	v1,4096
    7f14f4c8:	8c8e001c 	lw	t6,28(a0)
    7f14f4cc:	01c27821 	addu	t7,t6,v0
    7f14f4d0:	24420001 	addiu	v0,v0,1
    7f14f4d4:	1443fffc 	bne	v0,v1,0x7f14f4c8
    7f14f4d8:	a1e00000 	sb	zero,0(t7)
    7f14f4dc:	03e00008 	jr	ra
    7f14f4e0:	00000000 	nop
