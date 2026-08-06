# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d0fb2c3f7ddfbca512bea5dfc8dcbfc60088ff094f60ad054c30bc05d679652e
# target_byte_sha256: 26ce9ed79914998f57d12103a0a85858efc280184add65fc9212ea41025b6cec
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1174068 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11ea34 <.data>:
    7f11ea34:	27bdff90 	addiu	sp,sp,-112
    7f11ea38:	3c0e7f1b 	lui	t6,0x7f1b
    7f11ea3c:	27a60044 	addiu	a2,sp,68
    7f11ea40:	25ce4d54 	addiu	t6,t6,19796
    7f11ea44:	afbf001c 	sw	ra,28(sp)
    7f11ea48:	afa40070 	sw	a0,112(sp)
    7f11ea4c:	25d90024 	addiu	t9,t6,36
    7f11ea50:	00c04025 	move	t0,a2
    7f11ea54:	8dc10000 	lw	at,0(t6)
    7f11ea58:	25ce000c 	addiu	t6,t6,12
    7f11ea5c:	2508000c 	addiu	t0,t0,12
    7f11ea60:	ad01fff4 	sw	at,-12(t0)
    7f11ea64:	8dc1fff8 	lw	at,-8(t6)
    7f11ea68:	ad01fff8 	sw	at,-8(t0)
    7f11ea6c:	8dc1fffc 	lw	at,-4(t6)
    7f11ea70:	15d9fff8 	bne	t6,t9,0x7f11ea54
    7f11ea74:	ad01fffc 	sw	at,-4(t0)
    7f11ea78:	8dc10000 	lw	at,0(t6)
    7f11ea7c:	24090001 	li	t1,1
    7f11ea80:	3405a000 	li	a1,0xa000
    7f11ea84:	ad010000 	sw	at,0(t0)
    7f11ea88:	91c10004 	lbu	at,4(t6)
    7f11ea8c:	24070020 	li	a3,32
    7f11ea90:	a1010004 	sb	at,4(t0)
    7f11ea94:	afa90010 	sw	t1,16(sp)
    7f11ea98:	0fc47340 	jal	0x7f11cd00
    7f11ea9c:	83a40073 	lb	a0,115(sp)
    7f11eaa0:	14400003 	bnez	v0,0x7f11eab0
    7f11eaa4:	83a40073 	lb	a0,115(sp)
    7f11eaa8:	1000000c 	b	0x7f11eadc
    7f11eaac:	00001025 	move	v0,zero
    7f11eab0:	240a0001 	li	t2,1
    7f11eab4:	afaa0010 	sw	t2,16(sp)
    7f11eab8:	3405a000 	li	a1,0xa000
    7f11eabc:	27a60020 	addiu	a2,sp,32
    7f11eac0:	0fc47380 	jal	0x7f11ce00
    7f11eac4:	24070020 	li	a3,32
    7f11eac8:	54400004 	bnezl	v0,0x7f11eadc
    7f11eacc:	24020001 	li	v0,1
    7f11ead0:	10000002 	b	0x7f11eadc
    7f11ead4:	00001025 	move	v0,zero
    7f11ead8:	24020001 	li	v0,1
    7f11eadc:	8fbf001c 	lw	ra,28(sp)
    7f11eae0:	27bd0070 	addiu	sp,sp,112
    7f11eae4:	03e00008 	jr	ra
    7f11eae8:	00000000 	nop
