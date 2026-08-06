# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ca462d073e1df8af968d40586be3fc692733b127d8e5d950ec489a581bb814fe
# target_byte_sha256: 89445364ac0f6516ad1c35d083ee5a7d972b3fed1c268301c5dce9eeb9e50da7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 322524 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04ebdc <.data>:
    7f04ebdc:	3c03800a 	lui	v1,0x800a
    7f04ebe0:	24639fc0 	addiu	v1,v1,-24640
    7f04ebe4:	8c620424 	lw	v0,1060(v1)
    7f04ebe8:	27bdffe8 	addiu	sp,sp,-24
    7f04ebec:	afbf0014 	sw	ra,20(sp)
    7f04ebf0:	804e0007 	lb	t6,7(v0)
    7f04ebf4:	8c640434 	lw	a0,1076(v1)
    7f04ebf8:	8c650438 	lw	a1,1080(v1)
    7f04ebfc:	24010008 	li	at,8
    7f04ec00:	15c1000e 	bne	t6,at,0x7f04ec3c
    7f04ec04:	00853821 	addu	a3,a0,a1
    7f04ec08:	8c4f0058 	lw	t7,88(v0)
    7f04ec0c:	55e0000c 	bnezl	t7,0x7f04ec40
    7f04ec10:	24a80003 	addiu	t0,a1,3
    7f04ec14:	8c58004c 	lw	t8,76(v0)
    7f04ec18:	33190040 	andi	t9,t8,0x40
    7f04ec1c:	53200008 	beqzl	t9,0x7f04ec40
    7f04ec20:	24a80003 	addiu	t0,a1,3
    7f04ec24:	0fc13583 	jal	0x7f04d60c
    7f04ec28:	90e60002 	lbu	a2,2(a3)
    7f04ec2c:	3c03800a 	lui	v1,0x800a
    7f04ec30:	24639fc0 	addiu	v1,v1,-24640
    7f04ec34:	10000003 	b	0x7f04ec44
    7f04ec38:	ac620438 	sw	v0,1080(v1)
    7f04ec3c:	24a80003 	addiu	t0,a1,3
    7f04ec40:	ac680438 	sw	t0,1080(v1)
    7f04ec44:	8fbf0014 	lw	ra,20(sp)
    7f04ec48:	27bd0018 	addiu	sp,sp,24
    7f04ec4c:	00001025 	move	v0,zero
    7f04ec50:	03e00008 	jr	ra
    7f04ec54:	00000000 	nop
