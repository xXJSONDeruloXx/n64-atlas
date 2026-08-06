# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cf69e3575fd27965e3d09360d422dd58f696c604459bd0f0b4abc1f432be40d2
# target_byte_sha256: f52ae63888d0de8583f5e89616e9479f09c1ef18d34347e2cd19c888152bbe83
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 625676 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f098c0c <.data>:
    7f098c0c:	908f0690 	lbu	t7,1680(a0)
    7f098c10:	908b06d6 	lbu	t3,1750(a0)
    7f098c14:	240effff 	li	t6,-1
    7f098c18:	31f9ff7f 	andi	t9,t7,0xff7f
    7f098c1c:	332900df 	andi	t1,t9,0xdf
    7f098c20:	a0990690 	sb	t9,1680(a0)
    7f098c24:	a0890690 	sb	t1,1680(a0)
    7f098c28:	312a00bf 	andi	t2,t1,0xbf
    7f098c2c:	316cfffe 	andi	t4,t3,0xfffe
    7f098c30:	ac8e0680 	sw	t6,1664(a0)
    7f098c34:	ac80068c 	sw	zero,1676(a0)
    7f098c38:	ac8006b0 	sw	zero,1712(a0)
    7f098c3c:	a0800691 	sb	zero,1681(a0)
    7f098c40:	a08a0690 	sb	t2,1680(a0)
    7f098c44:	03e00008 	jr	ra
    7f098c48:	a08c06d6 	sb	t4,1750(a0)
