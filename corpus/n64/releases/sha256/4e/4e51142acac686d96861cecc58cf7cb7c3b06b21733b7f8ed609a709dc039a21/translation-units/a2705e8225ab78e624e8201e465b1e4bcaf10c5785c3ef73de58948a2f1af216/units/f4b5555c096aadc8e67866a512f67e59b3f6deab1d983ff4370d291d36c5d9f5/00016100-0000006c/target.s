# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3f891c9f494141b83602236850243eea2261faa5fed78fe7dac5ccb120bdd177
# target_byte_sha256: 8fbcaff73039c7f8183f464d1fb03b4ba6e5ed729aa4c838f868dd9e9adacdb3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 90368 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f016100 <.data>:
    7f016100:	3c0e800a 	lui	t6,0x800a
    7f016104:	8dcea24c 	lw	t6,-23988(t6)
    7f016108:	27bdffd0 	addiu	sp,sp,-48
    7f01610c:	afbf0014 	sw	ra,20(sp)
    7f016110:	afa50034 	sw	a1,52(sp)
    7f016114:	0fc4a24b 	jal	0x7f12892c
    7f016118:	afae0020 	sw	t6,32(sp)
    7f01611c:	27a40028 	addiu	a0,sp,40
    7f016120:	0fc44c6b 	jal	0x7f1131ac
    7f016124:	27a50024 	addiu	a1,sp,36
    7f016128:	8faf0034 	lw	t7,52(sp)
    7f01612c:	24010001 	li	at,1
    7f016130:	8fa40028 	lw	a0,40(sp)
    7f016134:	15e10003 	bne	t7,at,0x7f016144
    7f016138:	00000000 	nop
    7f01613c:	10000001 	b	0x7f016144
    7f016140:	8fa40024 	lw	a0,36(sp)
    7f016144:	0fc28857 	jal	0x7f0a215c
    7f016148:	00000000 	nop
    7f01614c:	afa2002c 	sw	v0,44(sp)
    7f016150:	0fc4a24b 	jal	0x7f12892c
    7f016154:	8fa40020 	lw	a0,32(sp)
    7f016158:	8fbf0014 	lw	ra,20(sp)
    7f01615c:	8fa2002c 	lw	v0,44(sp)
    7f016160:	27bd0030 	addiu	sp,sp,48
    7f016164:	03e00008 	jr	ra
    7f016168:	00000000 	nop
