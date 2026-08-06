# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:22136af9ba6cf7f5ba2fc160b0413d4f9e35d81ec1676423fd632cbc86aa9f68
# target_byte_sha256: 7f6ed6d2cd04f3bea286776463ec4c3f05dd4fc43ffcbf302d72159186b2a8ab
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 0 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f000000 <.data>:
    7f000000:	3c0e8008 	lui	t6,0x8008
    7f000004:	8dce4120 	lw	t6,16672(t6)
    7f000008:	27bdffe8 	addiu	sp,sp,-24
    7f00000c:	afbf0014 	sw	ra,20(sp)
    7f000010:	11c00019 	beqz	t6,0x7f000078
    7f000014:	24042e80 	li	a0,11904
    7f000018:	0c0048f2 	jal	0x700123c8
    7f00001c:	24050006 	li	a1,6
    7f000020:	3c01800b 	lui	at,0x800b
    7f000024:	ac22abb4 	sw	v0,-21580(at)
    7f000028:	24040100 	li	a0,256
    7f00002c:	0c0048f2 	jal	0x700123c8
    7f000030:	24050006 	li	a1,6
    7f000034:	3c04800b 	lui	a0,0x800b
    7f000038:	2484abb8 	addiu	a0,a0,-21576
    7f00003c:	ac820000 	sw	v0,0(a0)
    7f000040:	00001825 	move	v1,zero
    7f000044:	240500f8 	li	a1,248
    7f000048:	8c8f0000 	lw	t7,0(a0)
    7f00004c:	01e31021 	addu	v0,t7,v1
    7f000050:	90580000 	lbu	t8,0(v0)
    7f000054:	3319ff3f 	andi	t9,t8,0xff3f
    7f000058:	a0590000 	sb	t9,0(v0)
    7f00005c:	8c880000 	lw	t0,0(a0)
    7f000060:	01031021 	addu	v0,t0,v1
    7f000064:	944a0000 	lhu	t2,0(v0)
    7f000068:	24630002 	addiu	v1,v1,2
    7f00006c:	354b3fff 	ori	t3,t2,0x3fff
    7f000070:	1465fff5 	bne	v1,a1,0x7f000048
    7f000074:	a44b0000 	sh	t3,0(v0)
    7f000078:	8fbf0014 	lw	ra,20(sp)
    7f00007c:	27bd0018 	addiu	sp,sp,24
    7f000080:	03e00008 	jr	ra
    7f000084:	00000000 	nop
