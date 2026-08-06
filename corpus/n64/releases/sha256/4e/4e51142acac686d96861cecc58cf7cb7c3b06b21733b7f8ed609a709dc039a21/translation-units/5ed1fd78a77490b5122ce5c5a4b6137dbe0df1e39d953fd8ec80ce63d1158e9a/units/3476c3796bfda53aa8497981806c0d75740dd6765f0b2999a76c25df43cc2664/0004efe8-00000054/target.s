# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dab1e9a91261da000565c226e34a20aba610f7ec05b201219768755cf02f85fd
# target_byte_sha256: 4af29cd7767064cfebe3ef883ec6ed543c041eabdcdfa11b6d36caaed11f8a19
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 323560 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70050038 <.data>:
    70050038:	27bdff98 	addiu	sp,sp,-104
    7005003c:	afbf0014 	sw	ra,20(sp)
    70050040:	afa40068 	sw	a0,104(sp)
    70050044:	afa5006c 	sw	a1,108(sp)
    70050048:	afa60070 	sw	a2,112(sp)
    7005004c:	afa70074 	sw	a3,116(sp)
    70050050:	0c012918 	jal	0x7004a460
    70050054:	27a40028 	addiu	a0,sp,40
    70050058:	c7a4006c 	lwc1	$f4,108(sp)
    7005005c:	c7a60070 	lwc1	$f6,112(sp)
    70050060:	c7a80074 	lwc1	$f8,116(sp)
    70050064:	27a40028 	addiu	a0,sp,40
    70050068:	8fa50068 	lw	a1,104(sp)
    7005006c:	e7a40058 	swc1	$f4,88(sp)
    70050070:	e7a6005c 	swc1	$f6,92(sp)
    70050074:	0c0128d8 	jal	0x7004a360
    70050078:	e7a80060 	swc1	$f8,96(sp)
    7005007c:	8fbf0014 	lw	ra,20(sp)
    70050080:	27bd0068 	addiu	sp,sp,104
    70050084:	03e00008 	jr	ra
    70050088:	00000000 	nop
