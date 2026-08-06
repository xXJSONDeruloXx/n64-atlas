# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:950a7ac6970c3c5c0cd831eeda049fbe63b24d6f92ba3f196c0e863ff10eff35
# target_byte_sha256: 16ece8666aa1c2236181e2c4743c02ceeb5f5d1834d6872d27f44716bfdab883
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1578852 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f181764 <.data>:
    7f181764:	90860000 	lbu	a2,0(a0)
    7f181768:	8c830004 	lw	v1,4(a0)
    7f18176c:	24010001 	li	at,1
    7f181770:	10c10006 	beq	a2,at,0x7f18178c
    7f181774:	00601025 	move	v0,v1
    7f181778:	24010004 	li	at,4
    7f18177c:	10c10003 	beq	a2,at,0x7f18178c
    7f181780:	24010002 	li	at,2
    7f181784:	54c1001c 	bnel	a2,at,0x7f1817f8
    7f181788:	00001025 	move	v0,zero
    7f18178c:	904e0003 	lbu	t6,3(v0)
    7f181790:	24010008 	li	at,8
    7f181794:	55c10018 	bnel	t6,at,0x7f1817f8
    7f181798:	00001025 	move	v0,zero
    7f18179c:	906f005c 	lbu	t7,92(v1)
    7f1817a0:	24010057 	li	at,87
    7f1817a4:	55e10014 	bnel	t7,at,0x7f1817f8
    7f1817a8:	00001025 	move	v0,zero
    7f1817ac:	84780062 	lh	t8,98(v1)
    7f1817b0:	3c038008 	lui	v1,0x8008
    7f1817b4:	240e004b 	li	t6,75
    7f1817b8:	0018c880 	sll	t9,t8,0x2
    7f1817bc:	00791821 	addu	v1,v1,t9
    7f1817c0:	8c637cc4 	lw	v1,31940(v1)
    7f1817c4:	acae000c 	sw	t6,12(a1)
    7f1817c8:	24020001 	li	v0,1
    7f1817cc:	00034602 	srl	t0,v1,0x18
    7f1817d0:	00035402 	srl	t2,v1,0x10
    7f1817d4:	00036202 	srl	t4,v1,0x8
    7f1817d8:	310900ff 	andi	t1,t0,0xff
    7f1817dc:	314b00ff 	andi	t3,t2,0xff
    7f1817e0:	318d00ff 	andi	t5,t4,0xff
    7f1817e4:	aca90000 	sw	t1,0(a1)
    7f1817e8:	acab0004 	sw	t3,4(a1)
    7f1817ec:	03e00008 	jr	ra
    7f1817f0:	acad0008 	sw	t5,8(a1)
    7f1817f4:	00001025 	move	v0,zero
    7f1817f8:	03e00008 	jr	ra
    7f1817fc:	00000000 	nop
