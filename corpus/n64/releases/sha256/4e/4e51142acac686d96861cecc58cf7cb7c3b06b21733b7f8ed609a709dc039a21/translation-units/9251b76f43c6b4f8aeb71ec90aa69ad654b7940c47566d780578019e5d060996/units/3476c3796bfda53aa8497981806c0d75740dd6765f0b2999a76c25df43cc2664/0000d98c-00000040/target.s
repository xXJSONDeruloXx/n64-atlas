# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5455476776ce4265e9312ad76710fdda6bf12c4caefddfb94f76808aec99dcc5
# target_byte_sha256: 864ae8fc69b7d338ad3dbd24ea86a9a49bb619c188277fb588c4ee5038e87cb6
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 55692 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000e9dc <.data>:
    7000e9dc:	27bdffe8 	addiu	sp,sp,-24
    7000e9e0:	afbf0014 	sw	ra,20(sp)
    7000e9e4:	0c00cfb1 	jal	0x70033ec4
    7000e9e8:	00002025 	move	a0,zero
    7000e9ec:	28415000 	slti	at,v0,20480
    7000e9f0:	10200005 	beqz	at,0x7000ea08
    7000e9f4:	24035000 	li	v1,20480
    7000e9f8:	0c00cfb1 	jal	0x70033ec4
    7000e9fc:	00002025 	move	a0,zero
    7000ea00:	10000001 	b	0x7000ea08
    7000ea04:	00401825 	move	v1,v0
    7000ea08:	8fbf0014 	lw	ra,20(sp)
    7000ea0c:	27bd0018 	addiu	sp,sp,24
    7000ea10:	3062ffff 	andi	v0,v1,0xffff
    7000ea14:	03e00008 	jr	ra
    7000ea18:	00000000 	nop
