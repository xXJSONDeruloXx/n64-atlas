# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8e900efd2b551970bdc807dcd0cf119e53c25b543875c59ced2d80fd9f698434
# target_byte_sha256: fbee6a7d41d311bc8a650eabe05650662e821daf253a65fa2e6298786322a3db
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1061100 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1030ec <.data>:
    7f1030ec:	3c02800a 	lui	v0,0x800a
    7f1030f0:	24429fc0 	addiu	v0,v0,-24640
    7f1030f4:	8c4e0298 	lw	t6,664(v0)
    7f1030f8:	27bdffe8 	addiu	sp,sp,-24
    7f1030fc:	afbf0014 	sw	ra,20(sp)
    7f103100:	05c10004 	bgez	t6,0x7f103114
    7f103104:	00803825 	move	a3,a0
    7f103108:	8c4f029c 	lw	t7,668(v0)
    7f10310c:	05e20005 	bltzl	t7,0x7f103124
    7f103110:	8ca4000c 	lw	a0,12(a1)
    7f103114:	8c580288 	lw	t8,648(v0)
    7f103118:	10000002 	b	0x7f103124
    7f10311c:	8f040070 	lw	a0,112(t8)
    7f103120:	8ca4000c 	lw	a0,12(a1)
    7f103124:	24010006 	li	at,6
    7f103128:	10e10007 	beq	a3,at,0x7f103148
    7f10312c:	24010008 	li	at,8
    7f103130:	54e1000d 	bnel	a3,at,0x7f103168
    7f103134:	00001025 	move	v0,zero
    7f103138:	0fc54a31 	jal	0x7f1528c4
    7f10313c:	00000000 	nop
    7f103140:	1000000a 	b	0x7f10316c
    7f103144:	8fbf0014 	lw	ra,20(sp)
    7f103148:	0fc54b18 	jal	0x7f152c60
    7f10314c:	8cc50000 	lw	a1,0(a2)
    7f103150:	3c02800a 	lui	v0,0x800a
    7f103154:	24429fc0 	addiu	v0,v0,-24640
    7f103158:	8c590458 	lw	t9,1112(v0)
    7f10315c:	37280001 	ori	t0,t9,0x1
    7f103160:	ac480458 	sw	t0,1112(v0)
    7f103164:	00001025 	move	v0,zero
    7f103168:	8fbf0014 	lw	ra,20(sp)
    7f10316c:	27bd0018 	addiu	sp,sp,24
    7f103170:	03e00008 	jr	ra
    7f103174:	00000000 	nop
