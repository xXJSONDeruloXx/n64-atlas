# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c65bd8d125f29838f655a6b48e9ec4cfa2a1d89dd881cdd19c671fcf149b0b2a
# target_byte_sha256: 62bc16b8576cd0442b6e0f0a938501a2dc4347b603e1cf825fcf92419def7a1d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1428192 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15cae0 <.data>:
    7f15cae0:	27bdffe8 	addiu	sp,sp,-24
    7f15cae4:	afbf0014 	sw	ra,20(sp)
    7f15cae8:	0fc004c0 	jal	0x7f001300
    7f15caec:	00000000 	nop
    7f15caf0:	3c0ebc00 	lui	t6,0xbc00
    7f15caf4:	35ce3c06 	ori	t6,t6,0x3c06
    7f15caf8:	ac4e0000 	sw	t6,0(v0)
    7f15cafc:	3c0f800a 	lui	t7,0x800a
    7f15cb00:	8def491c 	lw	t7,18716(t7)
    7f15cb04:	24440008 	addiu	a0,v0,8
    7f15cb08:	00002825 	move	a1,zero
    7f15cb0c:	0fc59928 	jal	0x7f1664a0
    7f15cb10:	ac4f0004 	sw	t7,4(v0)
    7f15cb14:	0fc59054 	jal	0x7f164150
    7f15cb18:	00402025 	move	a0,v0
    7f15cb1c:	0fc572dd 	jal	0x7f15cb74
    7f15cb20:	00402025 	move	a0,v0
    7f15cb24:	0fc599b2 	jal	0x7f1666c8
    7f15cb28:	00402025 	move	a0,v0
    7f15cb2c:	3c180103 	lui	t8,0x103
    7f15cb30:	37180040 	ori	t8,t8,0x40
    7f15cb34:	ac580000 	sw	t8,0(v0)
    7f15cb38:	3c198009 	lui	t9,0x8009
    7f15cb3c:	8f392870 	lw	t9,10352(t9)
    7f15cb40:	24440008 	addiu	a0,v0,8
    7f15cb44:	0fc30cbf 	jal	0x7f0c32fc
    7f15cb48:	ac590004 	sw	t9,4(v0)
    7f15cb4c:	8fbf0014 	lw	ra,20(sp)
    7f15cb50:	27bd0018 	addiu	sp,sp,24
    7f15cb54:	03e00008 	jr	ra
    7f15cb58:	00000000 	nop
