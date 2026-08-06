# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9aac9fcaf8c37caec119d036543e75a0f55e6cba6bf3dc5a309bc1c66d0809da
# target_byte_sha256: 262684ee3beac647acaa21cbd71d1264ce2c3913b000d431da64904ea3ed3562
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 419532 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0666cc <.data>:
    7f0666cc:	27bdffe0 	addiu	sp,sp,-32
    7f0666d0:	afbf0014 	sw	ra,20(sp)
    7f0666d4:	8c8e0040 	lw	t6,64(a0)
    7f0666d8:	000e79c0 	sll	t7,t6,0x7
    7f0666dc:	05e30030 	bgezl	t7,0x7f0667a0
    7f0666e0:	8fbf0014 	lw	ra,20(sp)
    7f0666e4:	8c980008 	lw	t8,8(a0)
    7f0666e8:	3c028007 	lui	v0,0x8007
    7f0666ec:	0018cb80 	sll	t9,t8,0xe
    7f0666f0:	0722002b 	bltzl	t9,0x7f0667a0
    7f0666f4:	8fbf0014 	lw	ra,20(sp)
    7f0666f8:	8c429928 	lw	v0,-26328(v0)
    7f0666fc:	50400028 	beqzl	v0,0x7f0667a0
    7f066700:	8fbf0014 	lw	ra,20(sp)
    7f066704:	8c480004 	lw	t0,4(v0)
    7f066708:	54880022 	bnel	a0,t0,0x7f066794
    7f06670c:	8c420010 	lw	v0,16(v0)
    7f066710:	afa2001c 	sw	v0,28(sp)
    7f066714:	0fc1a85c 	jal	0x7f06a170
    7f066718:	afa40020 	sw	a0,32(sp)
    7f06671c:	8fa2001c 	lw	v0,28(sp)
    7f066720:	3c060008 	lui	a2,0x8
    7f066724:	8fa40020 	lw	a0,32(sp)
    7f066728:	8c430004 	lw	v1,4(v0)
    7f06672c:	8c69000c 	lw	t1,12(v1)
    7f066730:	01265025 	or	t2,t1,a2
    7f066734:	ac6a000c 	sw	t2,12(v1)
    7f066738:	8c430004 	lw	v1,4(v0)
    7f06673c:	8c6b0040 	lw	t3,64(v1)
    7f066740:	356c0004 	ori	t4,t3,0x4
    7f066744:	ac6c0040 	sw	t4,64(v1)
    7f066748:	8c450008 	lw	a1,8(v0)
    7f06674c:	50a00005 	beqzl	a1,0x7f066764
    7f066750:	8c43000c 	lw	v1,12(v0)
    7f066754:	8cad000c 	lw	t5,12(a1)
    7f066758:	01a67025 	or	t6,t5,a2
    7f06675c:	acae000c 	sw	t6,12(a1)
    7f066760:	8c43000c 	lw	v1,12(v0)
    7f066764:	10600006 	beqz	v1,0x7f066780
    7f066768:	00000000 	nop
    7f06676c:	8c6f000c 	lw	t7,12(v1)
    7f066770:	3c01fff7 	lui	at,0xfff7
    7f066774:	3421ffff 	ori	at,at,0xffff
    7f066778:	01e1c024 	and	t8,t7,at
    7f06677c:	ac78000c 	sw	t8,12(v1)
    7f066780:	0c006174 	jal	0x700185d0
    7f066784:	24050001 	li	a1,1
    7f066788:	10000005 	b	0x7f0667a0
    7f06678c:	8fbf0014 	lw	ra,20(sp)
    7f066790:	8c420010 	lw	v0,16(v0)
    7f066794:	5440ffdc 	bnezl	v0,0x7f066708
    7f066798:	8c480004 	lw	t0,4(v0)
    7f06679c:	8fbf0014 	lw	ra,20(sp)
    7f0667a0:	27bd0020 	addiu	sp,sp,32
    7f0667a4:	03e00008 	jr	ra
    7f0667a8:	00000000 	nop
