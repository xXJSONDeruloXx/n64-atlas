# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:daf00d87958374466fc7b74e56c8964ed98c4384114dbf29a7dceae7f52d482d
# target_byte_sha256: 80de156e99753c5330adb1f59dab143acc21dcff2e1a2c8eae9ca1a758531467
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1625084 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18cbfc <.data>:
    7f18cbfc:	3c02800b 	lui	v0,0x800b
    7f18cc00:	2442cb88 	addiu	v0,v0,-13432
    7f18cc04:	00045080 	sll	t2,a0,0x2
    7f18cc08:	944e0016 	lhu	t6,22(v0)
    7f18cc0c:	248f0004 	addiu	t7,a0,4
    7f18cc10:	24180001 	li	t8,1
    7f18cc14:	01445021 	addu	t2,t2,a0
    7f18cc18:	01f8c804 	sllv	t9,t8,t7
    7f18cc1c:	000a5080 	sll	t2,t2,0x2
    7f18cc20:	03204027 	nor	t0,t9,zero
    7f18cc24:	01445023 	subu	t2,t2,a0
    7f18cc28:	27bdffe8 	addiu	sp,sp,-24
    7f18cc2c:	000a5080 	sll	t2,t2,0x2
    7f18cc30:	3c01800b 	lui	at,0x800b
    7f18cc34:	01c84824 	and	t1,t6,t0
    7f18cc38:	afbf0014 	sw	ra,20(sp)
    7f18cc3c:	a4490016 	sh	t1,22(v0)
    7f18cc40:	002a0821 	addu	at,at,t2
    7f18cc44:	0fc62075 	jal	0x7f1881d4
    7f18cc48:	a020c538 	sb	zero,-15048(at)
    7f18cc4c:	0fc63377 	jal	0x7f18cddc
    7f18cc50:	00000000 	nop
    7f18cc54:	8fbf0014 	lw	ra,20(sp)
    7f18cc58:	27bd0018 	addiu	sp,sp,24
    7f18cc5c:	03e00008 	jr	ra
    7f18cc60:	00000000 	nop
