# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d6d7b63fe304f685be24491ee2ace45bd76187c3c1ada30409c873410e8c6c03
# target_byte_sha256: a5dad19d6875999df94439d5b44de929af4bab4c8dcd5dd81db15ee967e166ca
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 322936 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04ed78 <.data>:
    7f04ed78:	3c03800a 	lui	v1,0x800a
    7f04ed7c:	24639fc0 	addiu	v1,v1,-24640
    7f04ed80:	8c6e0434 	lw	t6,1076(v1)
    7f04ed84:	8c6f0438 	lw	t7,1080(v1)
    7f04ed88:	27bdffe0 	addiu	sp,sp,-32
    7f04ed8c:	afbf0014 	sw	ra,20(sp)
    7f04ed90:	01cf3821 	addu	a3,t6,t7
    7f04ed94:	90f80004 	lbu	t8,4(a3)
    7f04ed98:	90e90002 	lbu	t1,2(a3)
    7f04ed9c:	90e80005 	lbu	t0,5(a3)
    7f04eda0:	90eb0003 	lbu	t3,3(a3)
    7f04eda4:	0018ca00 	sll	t9,t8,0x8
    7f04eda8:	00095200 	sll	t2,t1,0x8
    7f04edac:	afa7001c 	sw	a3,28(sp)
    7f04edb0:	8c640424 	lw	a0,1060(v1)
    7f04edb4:	03283025 	or	a2,t9,t0
    7f04edb8:	0fc0e9fa 	jal	0x7f03a7e8
    7f04edbc:	014b2825 	or	a1,t2,t3
    7f04edc0:	3c03800a 	lui	v1,0x800a
    7f04edc4:	24639fc0 	addiu	v1,v1,-24640
    7f04edc8:	10400009 	beqz	v0,0x7f04edf0
    7f04edcc:	8fa7001c 	lw	a3,28(sp)
    7f04edd0:	8c640434 	lw	a0,1076(v1)
    7f04edd4:	8c650438 	lw	a1,1080(v1)
    7f04edd8:	0fc13583 	jal	0x7f04d60c
    7f04eddc:	90e60006 	lbu	a2,6(a3)
    7f04ede0:	3c03800a 	lui	v1,0x800a
    7f04ede4:	24639fc0 	addiu	v1,v1,-24640
    7f04ede8:	10000004 	b	0x7f04edfc
    7f04edec:	ac620438 	sw	v0,1080(v1)
    7f04edf0:	8c6c0438 	lw	t4,1080(v1)
    7f04edf4:	258d0007 	addiu	t5,t4,7
    7f04edf8:	ac6d0438 	sw	t5,1080(v1)
    7f04edfc:	8fbf0014 	lw	ra,20(sp)
    7f04ee00:	27bd0020 	addiu	sp,sp,32
    7f04ee04:	00001025 	move	v0,zero
    7f04ee08:	03e00008 	jr	ra
    7f04ee0c:	00000000 	nop
