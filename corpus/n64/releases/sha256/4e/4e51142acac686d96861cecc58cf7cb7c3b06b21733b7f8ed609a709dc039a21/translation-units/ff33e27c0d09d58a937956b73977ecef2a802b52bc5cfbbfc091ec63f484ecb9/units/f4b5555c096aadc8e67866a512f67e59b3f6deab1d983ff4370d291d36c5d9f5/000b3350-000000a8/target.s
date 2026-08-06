# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:502098dd08475afd41f286d374e4cb423399d1cc7aee342653a94637d21e32d4
# target_byte_sha256: d2afce39897d61a2204c3fc5af014e8afc046525f76690db1e3e982c2e82da9c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 734032 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b3350 <.data>:
    7f0b3350:	28810002 	slti	at,a0,2
    7f0b3354:	50200004 	beqzl	at,0x7f0b3368
    7f0b3358:	28810003 	slti	at,a0,3
    7f0b335c:	03e00008 	jr	ra
    7f0b3360:	00001025 	move	v0,zero
    7f0b3364:	28810003 	slti	at,a0,3
    7f0b3368:	50200004 	beqzl	at,0x7f0b337c
    7f0b336c:	28810005 	slti	at,a0,5
    7f0b3370:	03e00008 	jr	ra
    7f0b3374:	24020001 	li	v0,1
    7f0b3378:	28810005 	slti	at,a0,5
    7f0b337c:	50200004 	beqzl	at,0x7f0b3390
    7f0b3380:	28810009 	slti	at,a0,9
    7f0b3384:	03e00008 	jr	ra
    7f0b3388:	24020002 	li	v0,2
    7f0b338c:	28810009 	slti	at,a0,9
    7f0b3390:	50200004 	beqzl	at,0x7f0b33a4
    7f0b3394:	28810011 	slti	at,a0,17
    7f0b3398:	03e00008 	jr	ra
    7f0b339c:	24020003 	li	v0,3
    7f0b33a0:	28810011 	slti	at,a0,17
    7f0b33a4:	50200004 	beqzl	at,0x7f0b33b8
    7f0b33a8:	28810021 	slti	at,a0,33
    7f0b33ac:	03e00008 	jr	ra
    7f0b33b0:	24020004 	li	v0,4
    7f0b33b4:	28810021 	slti	at,a0,33
    7f0b33b8:	50200004 	beqzl	at,0x7f0b33cc
    7f0b33bc:	28810041 	slti	at,a0,65
    7f0b33c0:	03e00008 	jr	ra
    7f0b33c4:	24020005 	li	v0,5
    7f0b33c8:	28810041 	slti	at,a0,65
    7f0b33cc:	50200004 	beqzl	at,0x7f0b33e0
    7f0b33d0:	28810081 	slti	at,a0,129
    7f0b33d4:	03e00008 	jr	ra
    7f0b33d8:	24020006 	li	v0,6
    7f0b33dc:	28810081 	slti	at,a0,129
    7f0b33e0:	10200003 	beqz	at,0x7f0b33f0
    7f0b33e4:	24020008 	li	v0,8
    7f0b33e8:	03e00008 	jr	ra
    7f0b33ec:	24020007 	li	v0,7
    7f0b33f0:	03e00008 	jr	ra
    7f0b33f4:	00000000 	nop
