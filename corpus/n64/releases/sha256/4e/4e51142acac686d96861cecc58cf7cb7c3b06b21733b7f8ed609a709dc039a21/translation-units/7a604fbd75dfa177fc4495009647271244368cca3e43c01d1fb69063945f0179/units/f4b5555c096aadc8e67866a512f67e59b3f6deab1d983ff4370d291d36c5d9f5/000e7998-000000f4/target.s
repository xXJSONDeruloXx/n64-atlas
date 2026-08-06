# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b5b6dba3669d0802c7a561fc63152c5c37f2348d7122c72a4b42d2c44391fbbc
# target_byte_sha256: 90a34a4efb3b9b3fed4bf0268d439a0dc7a98cc08b3b2f34ad0fcca9539c421f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 948632 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0e7998 <.data>:
    7f0e7998:	27bdffb8 	addiu	sp,sp,-72
    7f0e799c:	afbf001c 	sw	ra,28(sp)
    7f0e79a0:	afb10018 	sw	s1,24(sp)
    7f0e79a4:	afb00014 	sw	s0,20(sp)
    7f0e79a8:	a4a00000 	sh	zero,0(a1)
    7f0e79ac:	a4a00002 	sh	zero,2(a1)
    7f0e79b0:	a4a00008 	sh	zero,8(a1)
    7f0e79b4:	a4a0000a 	sh	zero,10(a1)
    7f0e79b8:	afa00034 	sw	zero,52(sp)
    7f0e79bc:	8c8e0004 	lw	t6,4(a0)
    7f0e79c0:	00808025 	move	s0,a0
    7f0e79c4:	00a08825 	move	s1,a1
    7f0e79c8:	000e7a80 	sll	t7,t6,0xa
    7f0e79cc:	05e10009 	bgez	t7,0x7f0e79f4
    7f0e79d0:	8c820010 	lw	v0,16(a0)
    7f0e79d4:	24040014 	li	a0,20
    7f0e79d8:	02002825 	move	a1,s0
    7f0e79dc:	0040f809 	jalr	v0
    7f0e79e0:	27a60024 	addiu	a2,sp,36
    7f0e79e4:	8fb80024 	lw	t8,36(sp)
    7f0e79e8:	3c018007 	lui	at,0x8007
    7f0e79ec:	10000004 	b	0x7f0e7a00
    7f0e79f0:	ac3811a8 	sw	t8,4520(at)
    7f0e79f4:	2419000b 	li	t9,11
    7f0e79f8:	3c018007 	lui	at,0x8007
    7f0e79fc:	ac3911a8 	sw	t9,4520(at)
    7f0e7a00:	8e190010 	lw	t9,16(s0)
    7f0e7a04:	24040007 	li	a0,7
    7f0e7a08:	02002825 	move	a1,s0
    7f0e7a0c:	0320f809 	jalr	t9
    7f0e7a10:	27a60034 	addiu	a2,sp,52
    7f0e7a14:	8fa80034 	lw	t0,52(sp)
    7f0e7a18:	3401ffff 	li	at,0xffff
    7f0e7a1c:	0101082b 	sltu	at,t0,at
    7f0e7a20:	50200004 	beqzl	at,0x7f0e7a34
    7f0e7a24:	afa00034 	sw	zero,52(sp)
    7f0e7a28:	1000000a 	b	0x7f0e7a54
    7f0e7a2c:	a6280002 	sh	t0,2(s1)
    7f0e7a30:	afa00034 	sw	zero,52(sp)
    7f0e7a34:	afa00038 	sw	zero,56(sp)
    7f0e7a38:	8e190010 	lw	t9,16(s0)
    7f0e7a3c:	24040019 	li	a0,25
    7f0e7a40:	02002825 	move	a1,s0
    7f0e7a44:	0320f809 	jalr	t9
    7f0e7a48:	27a60034 	addiu	a2,sp,52
    7f0e7a4c:	8fa90034 	lw	t1,52(sp)
    7f0e7a50:	a6290002 	sh	t1,2(s1)
    7f0e7a54:	86240002 	lh	a0,2(s1)
    7f0e7a58:	0fc397be 	jal	0x7f0e5ef8
    7f0e7a5c:	02002825 	move	a1,s0
    7f0e7a60:	a6220004 	sh	v0,4(s1)
    7f0e7a64:	8e190010 	lw	t9,16(s0)
    7f0e7a68:	24040010 	li	a0,16
    7f0e7a6c:	02002825 	move	a1,s0
    7f0e7a70:	0320f809 	jalr	t9
    7f0e7a74:	27a60034 	addiu	a2,sp,52
    7f0e7a78:	8fbf001c 	lw	ra,28(sp)
    7f0e7a7c:	8fb00014 	lw	s0,20(sp)
    7f0e7a80:	8fb10018 	lw	s1,24(sp)
    7f0e7a84:	03e00008 	jr	ra
    7f0e7a88:	27bd0048 	addiu	sp,sp,72
