# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5f39ccee4e1edcb0f4e85422b80c54aa2966c91e88e13e5471339d247b6f3714
# target_byte_sha256: 4eeb9c4e0cdb4f49f111c2fb7d0d9633fc42ab8a71a020042bcc57734d4e901c
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 59908 size: 528
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017da04 <.data>:
    8017da04:	27bdff98 	addiu	sp,sp,-104
    8017da08:	afbf0014 	sw	ra,20(sp)
    8017da0c:	afa40068 	sw	a0,104(sp)
    8017da10:	afa5006c 	sw	a1,108(sp)
    8017da14:	afa60070 	sw	a2,112(sp)
    8017da18:	afa70074 	sw	a3,116(sp)
    8017da1c:	0c05f0c0 	jal	0x8017c300
    8017da20:	24040001 	li	a0,1
    8017da24:	afa20048 	sw	v0,72(sp)
    8017da28:	3c0e801c 	lui	t6,0x801c
    8017da2c:	8dce9fec 	lw	t6,-24596(t6)
    8017da30:	8fb80048 	lw	t8,72(sp)
    8017da34:	3c01801c 	lui	at,0x801c
    8017da38:	25cf0001 	addiu	t7,t6,1
    8017da3c:	ac2f9fec 	sw	t7,-24596(at)
    8017da40:	af0f0074 	sw	t7,116(t8)
    8017da44:	8fb90048 	lw	t9,72(sp)
    8017da48:	00000000 	nop
    8017da4c:	af200028 	sw	zero,40(t9)
    8017da50:	8fa80048 	lw	t0,72(sp)
    8017da54:	00000000 	nop
    8017da58:	ad000020 	sw	zero,32(t0)
    8017da5c:	8fa90048 	lw	t1,72(sp)
    8017da60:	00000000 	nop
    8017da64:	8d2a0020 	lw	t2,32(t1)
    8017da68:	00000000 	nop
    8017da6c:	ad2a001c 	sw	t2,28(t1)
    8017da70:	3c0b801c 	lui	t3,0x801c
    8017da74:	8d6b9fe4 	lw	t3,-24604(t3)
    8017da78:	00000000 	nop
    8017da7c:	afab0044 	sw	t3,68(sp)
    8017da80:	8fac0048 	lw	t4,72(sp)
    8017da84:	3c01801c 	lui	at,0x801c
    8017da88:	ac2c9fe4 	sw	t4,-24604(at)
    8017da8c:	8fad0044 	lw	t5,68(sp)
    8017da90:	00000000 	nop
    8017da94:	11a00009 	beqz	t5,0x8017dabc
    8017da98:	00000000 	nop
    8017da9c:	8fae0044 	lw	t6,68(sp)
    8017daa0:	8faf0048 	lw	t7,72(sp)
    8017daa4:	00000000 	nop
    8017daa8:	adee0018 	sw	t6,24(t7)
    8017daac:	8fb80048 	lw	t8,72(sp)
    8017dab0:	8fb90044 	lw	t9,68(sp)
    8017dab4:	00000000 	nop
    8017dab8:	af380014 	sw	t8,20(t9)
    8017dabc:	8fa80068 	lw	t0,104(sp)
    8017dac0:	00000000 	nop
    8017dac4:	15000004 	bnez	t0,0x8017dad8
    8017dac8:	00000000 	nop
    8017dacc:	8fa20048 	lw	v0,72(sp)
    8017dad0:	1000004c 	b	0x8017dc04
    8017dad4:	00000000 	nop
    8017dad8:	27aa0068 	addiu	t2,sp,104
    8017dadc:	25490004 	addiu	t1,t2,4
    8017dae0:	afa90064 	sw	t1,100(sp)
    8017dae4:	afa0001c 	sw	zero,28(sp)
    8017dae8:	8fab0068 	lw	t3,104(sp)
    8017daec:	afa00060 	sw	zero,96(sp)
    8017daf0:	19600025 	blez	t3,0x8017db88
    8017daf4:	00000000 	nop
    8017daf8:	8fac0064 	lw	t4,100(sp)
    8017dafc:	2401fffc 	li	at,-4
    8017db00:	258d0003 	addiu	t5,t4,3
    8017db04:	01a17024 	and	t6,t5,at
    8017db08:	25cf0004 	addiu	t7,t6,4
    8017db0c:	afaf0064 	sw	t7,100(sp)
    8017db10:	8dd80000 	lw	t8,0(t6)
    8017db14:	00000000 	nop
    8017db18:	afb80040 	sw	t8,64(sp)
    8017db1c:	8fb90040 	lw	t9,64(sp)
    8017db20:	00000000 	nop
    8017db24:	17200004 	bnez	t9,0x8017db38
    8017db28:	00000000 	nop
    8017db2c:	3c04801b 	lui	a0,0x801b
    8017db30:	0c0634a6 	jal	0x8018d298
    8017db34:	24845af0 	addiu	a0,a0,23280
    8017db38:	8fa80040 	lw	t0,64(sp)
    8017db3c:	00000000 	nop
    8017db40:	afa80058 	sw	t0,88(sp)
    8017db44:	8faa0048 	lw	t2,72(sp)
    8017db48:	8fab0058 	lw	t3,88(sp)
    8017db4c:	8d490024 	lw	t1,36(t2)
    8017db50:	8d6c000c 	lw	t4,12(t3)
    8017db54:	00000000 	nop
    8017db58:	012c6825 	or	t5,t1,t4
    8017db5c:	ad4d0024 	sw	t5,36(t2)
    8017db60:	8fa40048 	lw	a0,72(sp)
    8017db64:	8fa50040 	lw	a1,64(sp)
    8017db68:	0c05f705 	jal	0x8017dc14
    8017db6c:	00000000 	nop
    8017db70:	8faf0060 	lw	t7,96(sp)
    8017db74:	8fb80068 	lw	t8,104(sp)
    8017db78:	25ee0001 	addiu	t6,t7,1
    8017db7c:	01d8082a 	slt	at,t6,t8
    8017db80:	1420ffdd 	bnez	at,0x8017daf8
    8017db84:	afae0060 	sw	t6,96(sp)
    8017db88:	8fb90048 	lw	t9,72(sp)
    8017db8c:	00000000 	nop
    8017db90:	8f28001c 	lw	t0,28(t9)
    8017db94:	00000000 	nop
    8017db98:	afa8001c 	sw	t0,28(sp)
    8017db9c:	8fab001c 	lw	t3,28(sp)
    8017dba0:	00000000 	nop
    8017dba4:	11600012 	beqz	t3,0x8017dbf0
    8017dba8:	00000000 	nop
    8017dbac:	8fa9001c 	lw	t1,28(sp)
    8017dbb0:	00000000 	nop
    8017dbb4:	8d2c0008 	lw	t4,8(t1)
    8017dbb8:	00000000 	nop
    8017dbbc:	afac0058 	sw	t4,88(sp)
    8017dbc0:	8fa50058 	lw	a1,88(sp)
    8017dbc4:	0c05f60e 	jal	0x8017d838
    8017dbc8:	27a40020 	addiu	a0,sp,32
    8017dbcc:	8fad001c 	lw	t5,28(sp)
    8017dbd0:	00000000 	nop
    8017dbd4:	8daa0004 	lw	t2,4(t5)
    8017dbd8:	00000000 	nop
    8017dbdc:	afaa001c 	sw	t2,28(sp)
    8017dbe0:	8faf001c 	lw	t7,28(sp)
    8017dbe4:	00000000 	nop
    8017dbe8:	15e0fff0 	bnez	t7,0x8017dbac
    8017dbec:	00000000 	nop
    8017dbf0:	8fa20048 	lw	v0,72(sp)
    8017dbf4:	10000003 	b	0x8017dc04
    8017dbf8:	00000000 	nop
    8017dbfc:	10000001 	b	0x8017dc04
    8017dc00:	00000000 	nop
    8017dc04:	8fbf0014 	lw	ra,20(sp)
    8017dc08:	27bd0068 	addiu	sp,sp,104
    8017dc0c:	03e00008 	jr	ra
    8017dc10:	00000000 	nop
