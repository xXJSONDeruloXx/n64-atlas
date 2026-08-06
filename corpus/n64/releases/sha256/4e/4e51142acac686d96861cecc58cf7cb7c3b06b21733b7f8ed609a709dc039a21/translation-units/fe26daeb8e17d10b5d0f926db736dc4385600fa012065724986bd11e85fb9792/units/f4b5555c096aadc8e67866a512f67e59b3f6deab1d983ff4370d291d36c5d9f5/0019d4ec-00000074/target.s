# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:081b684290843c0e54f8fe4a3c72e76a3b03af77d6a033ffa7af6778d0297d9a
# target_byte_sha256: fe64783128a16719424c3efb39d627ed2f8f42a9f44bf55246e8e1fb1e9fd086
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1692908 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19d4ec <.data>:
    7f19d4ec:	3c018009 	lui	at,0x8009
    7f19d4f0:	ac208800 	sw	zero,-30720(at)
    7f19d4f4:	3c018009 	lui	at,0x8009
    7f19d4f8:	a0208808 	sb	zero,-30712(at)
    7f19d4fc:	3c018009 	lui	at,0x8009
    7f19d500:	a0208804 	sb	zero,-30716(at)
    7f19d504:	3c04800b 	lui	a0,0x800b
    7f19d508:	3c018009 	lui	at,0x8009
    7f19d50c:	2484cd20 	addiu	a0,a0,-13024
    7f19d510:	ac208810 	sw	zero,-30704(at)
    7f19d514:	3c03800b 	lui	v1,0x800b
    7f19d518:	3c02800b 	lui	v0,0x800b
    7f19d51c:	a0800466 	sb	zero,1126(a0)
    7f19d520:	a0800467 	sb	zero,1127(a0)
    7f19d524:	a0800468 	sb	zero,1128(a0)
    7f19d528:	ac80046c 	sw	zero,1132(a0)
    7f19d52c:	a0800464 	sb	zero,1124(a0)
    7f19d530:	a0800000 	sb	zero,0(a0)
    7f19d534:	2442d158 	addiu	v0,v0,-11944
    7f19d538:	2463cd20 	addiu	v1,v1,-13024
    7f19d53c:	906e0010 	lbu	t6,16(v1)
    7f19d540:	2463003c 	addiu	v1,v1,60
    7f19d544:	ac60ffd8 	sw	zero,-40(v1)
    7f19d548:	31cfff7f 	andi	t7,t6,0xff7f
    7f19d54c:	1462fffb 	bne	v1,v0,0x7f19d53c
    7f19d550:	a06fffd4 	sb	t7,-44(v1)
    7f19d554:	3c018009 	lui	at,0x8009
    7f19d558:	03e00008 	jr	ra
    7f19d55c:	a020880c 	sb	zero,-30708(at)
