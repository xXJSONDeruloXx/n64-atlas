# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e34b25fdd2cfd91b9d89aece1b71f6ed0231e6361504b4edfbafc96403b105a4
# target_byte_sha256: 502bef51648cd4d6fcc8b94fc683903e996e4f9186eefb13ae4f3fbe4daab1c4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 341728 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0536e0 <.data>:
    7f0536e0:	3c03800a 	lui	v1,0x800a
    7f0536e4:	24639fc0 	addiu	v1,v1,-24640
    7f0536e8:	8c6e0434 	lw	t6,1076(v1)
    7f0536ec:	8c6f0438 	lw	t7,1080(v1)
    7f0536f0:	27bdffe0 	addiu	sp,sp,-32
    7f0536f4:	afbf0014 	sw	ra,20(sp)
    7f0536f8:	01cf3821 	addu	a3,t6,t7
    7f0536fc:	90e50003 	lbu	a1,3(a3)
    7f053700:	afa7001c 	sw	a3,28(sp)
    7f053704:	0fc126d1 	jal	0x7f049b44
    7f053708:	8c640424 	lw	a0,1060(v1)
    7f05370c:	3c03800a 	lui	v1,0x800a
    7f053710:	24639fc0 	addiu	v1,v1,-24640
    7f053714:	1040000e 	beqz	v0,0x7f053750
    7f053718:	8fa7001c 	lw	a3,28(sp)
    7f05371c:	90580113 	lbu	t8,275(v0)
    7f053720:	90f90002 	lbu	t9,2(a3)
    7f053724:	0319082a 	slt	at,t8,t9
    7f053728:	5020000a 	beqzl	at,0x7f053754
    7f05372c:	8c680438 	lw	t0,1080(v1)
    7f053730:	8c640434 	lw	a0,1076(v1)
    7f053734:	8c650438 	lw	a1,1080(v1)
    7f053738:	0fc13583 	jal	0x7f04d60c
    7f05373c:	90e60004 	lbu	a2,4(a3)
    7f053740:	3c03800a 	lui	v1,0x800a
    7f053744:	24639fc0 	addiu	v1,v1,-24640
    7f053748:	10000004 	b	0x7f05375c
    7f05374c:	ac620438 	sw	v0,1080(v1)
    7f053750:	8c680438 	lw	t0,1080(v1)
    7f053754:	25090005 	addiu	t1,t0,5
    7f053758:	ac690438 	sw	t1,1080(v1)
    7f05375c:	8fbf0014 	lw	ra,20(sp)
    7f053760:	27bd0020 	addiu	sp,sp,32
    7f053764:	00001025 	move	v0,zero
    7f053768:	03e00008 	jr	ra
    7f05376c:	00000000 	nop
