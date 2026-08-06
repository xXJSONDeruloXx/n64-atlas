# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f84fc48c5b037e248aa507c9d3072b6d185db35ba24cdeb9f978e7ef6d840ac5
# target_byte_sha256: 05c0230a8cb33821d1d0cf33edefa68145737bcfca44d3998b800d427e0450ac
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1371180 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14ec2c <.data>:
    7f14ec2c:	27bdffe0 	addiu	sp,sp,-32
    7f14ec30:	afbf0014 	sw	ra,20(sp)
    7f14ec34:	afa40020 	sw	a0,32(sp)
    7f14ec38:	afa50024 	sw	a1,36(sp)
    7f14ec3c:	afa60028 	sw	a2,40(sp)
    7f14ec40:	afa7002c 	sw	a3,44(sp)
    7f14ec44:	0fc5281b 	jal	0x7f14a06c
    7f14ec48:	2404ffff 	li	a0,-1
    7f14ec4c:	2404fffe 	li	a0,-2
    7f14ec50:	0fc5281b 	jal	0x7f14a06c
    7f14ec54:	afa2001c 	sw	v0,28(sp)
    7f14ec58:	8fa3001c 	lw	v1,28(sp)
    7f14ec5c:	2404ffff 	li	a0,-1
    7f14ec60:	2405103f 	li	a1,4159
    7f14ec64:	1060000b 	beqz	v1,0x7f14ec94
    7f14ec68:	3c067f1b 	lui	a2,0x7f1b
    7f14ec6c:	8fae0020 	lw	t6,32(sp)
    7f14ec70:	ac6e03c0 	sw	t6,960(v1)
    7f14ec74:	8faf0024 	lw	t7,36(sp)
    7f14ec78:	ac6f03c8 	sw	t7,968(v1)
    7f14ec7c:	8fb80028 	lw	t8,40(sp)
    7f14ec80:	ac7803c4 	sw	t8,964(v1)
    7f14ec84:	8fb9002c 	lw	t9,44(sp)
    7f14ec88:	ac6003ec 	sw	zero,1004(v1)
    7f14ec8c:	ac6003f0 	sw	zero,1008(v1)
    7f14ec90:	ac7903cc 	sw	t9,972(v1)
    7f14ec94:	1040000a 	beqz	v0,0x7f14ecc0
    7f14ec98:	8fa80020 	lw	t0,32(sp)
    7f14ec9c:	ac4803c0 	sw	t0,960(v0)
    7f14eca0:	8fa90024 	lw	t1,36(sp)
    7f14eca4:	ac4903c8 	sw	t1,968(v0)
    7f14eca8:	8faa0028 	lw	t2,40(sp)
    7f14ecac:	ac4a03c4 	sw	t2,964(v0)
    7f14ecb0:	8fab002c 	lw	t3,44(sp)
    7f14ecb4:	ac4003ec 	sw	zero,1004(v0)
    7f14ecb8:	ac4003f0 	sw	zero,1008(v0)
    7f14ecbc:	ac4b03cc 	sw	t3,972(v0)
    7f14ecc0:	0fc537bc 	jal	0x7f14def0
    7f14ecc4:	24c66d44 	addiu	a2,a2,27972
    7f14ecc8:	8fbf0014 	lw	ra,20(sp)
    7f14eccc:	27bd0020 	addiu	sp,sp,32
    7f14ecd0:	03e00008 	jr	ra
    7f14ecd4:	00000000 	nop
