# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3c38cf8e2ee10a2ddd35e1e3aaad7c4b64c0a02bf09bb7841d9f7a135e93626e
# target_byte_sha256: ccfcd7c1e3a6ac32657df697cba1df1e3a4947c6840528c211209dc0da3f8fea
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 873604 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0d5484 <.data>:
    7f0d5484:	afa60008 	sw	a2,8(sp)
    7f0d5488:	30c300ff 	andi	v1,a2,0xff
    7f0d548c:	00a03825 	move	a3,a1
    7f0d5490:	ac800000 	sw	zero,0(a0)
    7f0d5494:	18600009 	blez	v1,0x7f0d54bc
    7f0d5498:	00001025 	move	v0,zero
    7f0d549c:	00802825 	move	a1,a0
    7f0d54a0:	00e03025 	move	a2,a3
    7f0d54a4:	90cf0000 	lbu	t7,0(a2)
    7f0d54a8:	24420001 	addiu	v0,v0,1
    7f0d54ac:	24a50001 	addiu	a1,a1,1
    7f0d54b0:	24c60001 	addiu	a2,a2,1
    7f0d54b4:	1443fffb 	bne	v0,v1,0x7f0d54a4
    7f0d54b8:	a0af0003 	sb	t7,3(a1)
    7f0d54bc:	03e00008 	jr	ra
    7f0d54c0:	00000000 	nop
