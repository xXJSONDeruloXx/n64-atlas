# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b35e78cfab4594bb857f4ef5463afaa7e626e8082aa1689827988bb703b90f71
# target_byte_sha256: 274b99f4b0a8f3af4e0413fcf9e203b11690e11cbfdf81e791ad71284eb8c37d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 729116 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b201c <.data>:
    7f0b201c:	27bdffe0 	addiu	sp,sp,-32
    7f0b2020:	afbf0014 	sw	ra,20(sp)
    7f0b2024:	afa0001c 	sw	zero,28(sp)
    7f0b2028:	0fc2c41f 	jal	0x7f0b107c
    7f0b202c:	afa50024 	sw	a1,36(sp)
    7f0b2030:	8fa3001c 	lw	v1,28(sp)
    7f0b2034:	10400002 	beqz	v0,0x7f0b2040
    7f0b2038:	8fa50024 	lw	a1,36(sp)
    7f0b203c:	8c430008 	lw	v1,8(v0)
    7f0b2040:	54600004 	bnezl	v1,0x7f0b2054
    7f0b2044:	c4640000 	lwc1	$f4,0(v1)
    7f0b2048:	3c038007 	lui	v1,0x8007
    7f0b204c:	2463afb0 	addiu	v1,v1,-20560
    7f0b2050:	c4640000 	lwc1	$f4,0(v1)
    7f0b2054:	e4a40000 	swc1	$f4,0(a1)
    7f0b2058:	c4660004 	lwc1	$f6,4(v1)
    7f0b205c:	e4a60004 	swc1	$f6,4(a1)
    7f0b2060:	c4680008 	lwc1	$f8,8(v1)
    7f0b2064:	e4a80008 	swc1	$f8,8(a1)
    7f0b2068:	c46a000c 	lwc1	$f10,12(v1)
    7f0b206c:	e4aa000c 	swc1	$f10,12(a1)
    7f0b2070:	c4700010 	lwc1	$f16,16(v1)
    7f0b2074:	e4b00010 	swc1	$f16,16(a1)
    7f0b2078:	8fbf0014 	lw	ra,20(sp)
    7f0b207c:	27bd0020 	addiu	sp,sp,32
    7f0b2080:	03e00008 	jr	ra
    7f0b2084:	00000000 	nop
