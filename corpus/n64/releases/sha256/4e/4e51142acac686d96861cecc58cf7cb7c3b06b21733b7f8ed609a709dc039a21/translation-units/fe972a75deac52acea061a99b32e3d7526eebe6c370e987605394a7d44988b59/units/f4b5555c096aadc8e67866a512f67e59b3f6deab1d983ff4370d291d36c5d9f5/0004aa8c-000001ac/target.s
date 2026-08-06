# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b9d51202365532d7c13529698129f921961183151669bcbd92ec48eee50ac6df
# target_byte_sha256: a81ee709d5ff524f1258f842330c8090391646be698f8ab35bea936ed3278586
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 305804 size: 428
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04aa8c <.data>:
    7f04aa8c:	afa60008 	sw	a2,8(sp)
    7f04aa90:	10800066 	beqz	a0,0x7f04ac2c
    7f04aa94:	30ce00ff 	andi	t6,a2,0xff
    7f04aa98:	8c8f001c 	lw	t7,28(a0)
    7f04aa9c:	51e00064 	beqzl	t7,0x7f04ac30
    7f04aaa0:	00001025 	move	v0,zero
    7f04aaa4:	15c00003 	bnez	t6,0x7f04aab4
    7f04aaa8:	01c01025 	move	v0,t6
    7f04aaac:	03e00008 	jr	ra
    7f04aab0:	24020001 	li	v0,1
    7f04aab4:	24010001 	li	at,1
    7f04aab8:	1441002c 	bne	v0,at,0x7f04ab6c
    7f04aabc:	3c03800a 	lui	v1,0x800a
    7f04aac0:	24639fc0 	addiu	v1,v1,-24640
    7f04aac4:	8c780318 	lw	t8,792(v1)
    7f04aac8:	3c19800b 	lui	t9,0x800b
    7f04aacc:	5300000c 	beqzl	t8,0x7f04ab00
    7f04aad0:	8c6202a0 	lw	v0,672(v1)
    7f04aad4:	8f39cb94 	lw	t9,-13420(t9)
    7f04aad8:	33280002 	andi	t0,t9,0x2
    7f04aadc:	11000051 	beqz	t0,0x7f04ac24
    7f04aae0:	00000000 	nop
    7f04aae4:	90890125 	lbu	t1,293(a0)
    7f04aae8:	90aa0125 	lbu	t2,293(a1)
    7f04aaec:	152a004d 	bne	t1,t2,0x7f04ac24
    7f04aaf0:	00000000 	nop
    7f04aaf4:	03e00008 	jr	ra
    7f04aaf8:	24020001 	li	v0,1
    7f04aafc:	8c6202a0 	lw	v0,672(v1)
    7f04ab00:	50400014 	beqzl	v0,0x7f04ab54
    7f04ab04:	90ad0125 	lbu	t5,293(a1)
    7f04ab08:	8c4300bc 	lw	v1,188(v0)
    7f04ab0c:	50600011 	beqzl	v1,0x7f04ab54
    7f04ab10:	90ad0125 	lbu	t5,293(a1)
    7f04ab14:	8c620004 	lw	v0,4(v1)
    7f04ab18:	14a20005 	bne	a1,v0,0x7f04ab30
    7f04ab1c:	00000000 	nop
    7f04ab20:	808b0006 	lb	t3,6(a0)
    7f04ab24:	24010028 	li	at,40
    7f04ab28:	11610007 	beq	t3,at,0x7f04ab48
    7f04ab2c:	00000000 	nop
    7f04ab30:	54820008 	bnel	a0,v0,0x7f04ab54
    7f04ab34:	90ad0125 	lbu	t5,293(a1)
    7f04ab38:	80ac0006 	lb	t4,6(a1)
    7f04ab3c:	24010028 	li	at,40
    7f04ab40:	55810004 	bnel	t4,at,0x7f04ab54
    7f04ab44:	90ad0125 	lbu	t5,293(a1)
    7f04ab48:	03e00008 	jr	ra
    7f04ab4c:	24020001 	li	v0,1
    7f04ab50:	90ad0125 	lbu	t5,293(a1)
    7f04ab54:	908e0125 	lbu	t6,293(a0)
    7f04ab58:	01ae7824 	and	t7,t5,t6
    7f04ab5c:	11e00031 	beqz	t7,0x7f04ac24
    7f04ab60:	00000000 	nop
    7f04ab64:	03e00008 	jr	ra
    7f04ab68:	24020001 	li	v0,1
    7f04ab6c:	24010002 	li	at,2
    7f04ab70:	1441002c 	bne	v0,at,0x7f04ac24
    7f04ab74:	3c03800a 	lui	v1,0x800a
    7f04ab78:	24639fc0 	addiu	v1,v1,-24640
    7f04ab7c:	8c780318 	lw	t8,792(v1)
    7f04ab80:	3c19800b 	lui	t9,0x800b
    7f04ab84:	5300000c 	beqzl	t8,0x7f04abb8
    7f04ab88:	8c6202a0 	lw	v0,672(v1)
    7f04ab8c:	8f39cb94 	lw	t9,-13420(t9)
    7f04ab90:	33280002 	andi	t0,t9,0x2
    7f04ab94:	11000005 	beqz	t0,0x7f04abac
    7f04ab98:	00000000 	nop
    7f04ab9c:	90890125 	lbu	t1,293(a0)
    7f04aba0:	90aa0125 	lbu	t2,293(a1)
    7f04aba4:	112a001f 	beq	t1,t2,0x7f04ac24
    7f04aba8:	00000000 	nop
    7f04abac:	03e00008 	jr	ra
    7f04abb0:	24020001 	li	v0,1
    7f04abb4:	8c6202a0 	lw	v0,672(v1)
    7f04abb8:	50400014 	beqzl	v0,0x7f04ac0c
    7f04abbc:	90ad0125 	lbu	t5,293(a1)
    7f04abc0:	8c4300bc 	lw	v1,188(v0)
    7f04abc4:	50600011 	beqzl	v1,0x7f04ac0c
    7f04abc8:	90ad0125 	lbu	t5,293(a1)
    7f04abcc:	8c620004 	lw	v0,4(v1)
    7f04abd0:	14a20005 	bne	a1,v0,0x7f04abe8
    7f04abd4:	00000000 	nop
    7f04abd8:	808b0006 	lb	t3,6(a0)
    7f04abdc:	24010028 	li	at,40
    7f04abe0:	11610007 	beq	t3,at,0x7f04ac00
    7f04abe4:	00000000 	nop
    7f04abe8:	54820008 	bnel	a0,v0,0x7f04ac0c
    7f04abec:	90ad0125 	lbu	t5,293(a1)
    7f04abf0:	80ac0006 	lb	t4,6(a1)
    7f04abf4:	24010028 	li	at,40
    7f04abf8:	55810004 	bnel	t4,at,0x7f04ac0c
    7f04abfc:	90ad0125 	lbu	t5,293(a1)
    7f04ac00:	03e00008 	jr	ra
    7f04ac04:	00001025 	move	v0,zero
    7f04ac08:	90ad0125 	lbu	t5,293(a1)
    7f04ac0c:	908e0125 	lbu	t6,293(a0)
    7f04ac10:	01ae7824 	and	t7,t5,t6
    7f04ac14:	15e00003 	bnez	t7,0x7f04ac24
    7f04ac18:	00000000 	nop
    7f04ac1c:	03e00008 	jr	ra
    7f04ac20:	24020001 	li	v0,1
    7f04ac24:	03e00008 	jr	ra
    7f04ac28:	00001025 	move	v0,zero
    7f04ac2c:	00001025 	move	v0,zero
    7f04ac30:	03e00008 	jr	ra
    7f04ac34:	00000000 	nop
