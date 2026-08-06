# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e9fe2b8ea1b7b6bd56f0be08e197471b10295621f27d8a8d0104e84c5e0a729b
# target_byte_sha256: 9fe98494727198387eeec78f6deea5afc1449b2287802f80a951f3cc9e68c500
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1081264 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f107fb0 <.data>:
    7f107fb0:	27bdffd8 	addiu	sp,sp,-40
    7f107fb4:	3c0e8007 	lui	t6,0x8007
    7f107fb8:	afbf0014 	sw	ra,20(sp)
    7f107fbc:	25ce4380 	addiu	t6,t6,17280
    7f107fc0:	8dc10000 	lw	at,0(t6)
    7f107fc4:	27a2001c 	addiu	v0,sp,28
    7f107fc8:	00044040 	sll	t0,a0,0x1
    7f107fcc:	ac410000 	sw	at,0(v0)
    7f107fd0:	8dd90004 	lw	t9,4(t6)
    7f107fd4:	00484821 	addu	t1,v0,t0
    7f107fd8:	ac590004 	sw	t9,4(v0)
    7f107fdc:	8dc10008 	lw	at,8(t6)
    7f107fe0:	ac410008 	sw	at,8(v0)
    7f107fe4:	28810006 	slti	at,a0,6
    7f107fe8:	50200006 	beqzl	at,0x7f108004
    7f107fec:	00001025 	move	v0,zero
    7f107ff0:	0fc5b9f1 	jal	0x7f16e7c4
    7f107ff4:	95240000 	lhu	a0,0(t1)
    7f107ff8:	10000003 	b	0x7f108008
    7f107ffc:	8fbf0014 	lw	ra,20(sp)
    7f108000:	00001025 	move	v0,zero
    7f108004:	8fbf0014 	lw	ra,20(sp)
    7f108008:	27bd0028 	addiu	sp,sp,40
    7f10800c:	03e00008 	jr	ra
    7f108010:	00000000 	nop
