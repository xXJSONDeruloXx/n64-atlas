# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9ae4a0f61488a55c78287b347298d9237181390c701a4392ec58b67c14e5fcdc
# target_byte_sha256: 00690e17bf71e4c973a1c33b3623f503fd1a677b301d850bb8c586fcb9730e49
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 622940 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f09815c <.data>:
    7f09815c:	27bdffe0 	addiu	sp,sp,-32
    7f098160:	afbf0014 	sw	ra,20(sp)
    7f098164:	8c8e068c 	lw	t6,1676(a0)
    7f098168:	24010002 	li	at,2
    7f09816c:	00802825 	move	a1,a0
    7f098170:	55c10018 	bnel	t6,at,0x7f0981d4
    7f098174:	44800000 	mtc1	zero,$f0
    7f098178:	8c8206b0 	lw	v0,1712(a0)
    7f09817c:	50400015 	beqzl	v0,0x7f0981d4
    7f098180:	44800000 	mtc1	zero,$f0
    7f098184:	8c4f0004 	lw	t7,4(v0)
    7f098188:	24840384 	addiu	a0,a0,900
    7f09818c:	05e1000c 	bgez	t7,0x7f0981c0
    7f098190:	00000000 	nop
    7f098194:	0c007486 	jal	0x7001d218
    7f098198:	afa40018 	sw	a0,24(sp)
    7f09819c:	8fa40018 	lw	a0,24(sp)
    7f0981a0:	0c00745f 	jal	0x7001d17c
    7f0981a4:	afa2001c 	sw	v0,28(sp)
    7f0981a8:	8fb8001c 	lw	t8,28(sp)
    7f0981ac:	44982000 	mtc1	t8,$f4
    7f0981b0:	00000000 	nop
    7f0981b4:	468021a0 	cvt.s.w	$f6,$f4
    7f0981b8:	10000007 	b	0x7f0981d8
    7f0981bc:	46003001 	sub.s	$f0,$f6,$f0
    7f0981c0:	0c00745f 	jal	0x7001d17c
    7f0981c4:	24a40384 	addiu	a0,a1,900
    7f0981c8:	10000004 	b	0x7f0981dc
    7f0981cc:	8fbf0014 	lw	ra,20(sp)
    7f0981d0:	44800000 	mtc1	zero,$f0
    7f0981d4:	00000000 	nop
    7f0981d8:	8fbf0014 	lw	ra,20(sp)
    7f0981dc:	27bd0020 	addiu	sp,sp,32
    7f0981e0:	03e00008 	jr	ra
    7f0981e4:	00000000 	nop
