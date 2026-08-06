# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d661ede0879e85630eb19b6e6b5d8cbb31963cfab376c327a33df96ec412df08
# target_byte_sha256: 3b1570ad1dd20173dec03c72ed87911a3d0e10f79b3c95605986d4b1b3d0c6a8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 340872 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f053388 <.data>:
    7f053388:	3c03800a 	lui	v1,0x800a
    7f05338c:	24639fc0 	addiu	v1,v1,-24640
    7f053390:	8c6e0434 	lw	t6,1076(v1)
    7f053394:	8c6f0438 	lw	t7,1080(v1)
    7f053398:	27bdffe0 	addiu	sp,sp,-32
    7f05339c:	afbf0014 	sw	ra,20(sp)
    7f0533a0:	01cf3021 	addu	a2,t6,t7
    7f0533a4:	90c50003 	lbu	a1,3(a2)
    7f0533a8:	afa6001c 	sw	a2,28(sp)
    7f0533ac:	0fc126d1 	jal	0x7f049b44
    7f0533b0:	8c640424 	lw	a0,1060(v1)
    7f0533b4:	8fa6001c 	lw	a2,28(sp)
    7f0533b8:	24440112 	addiu	a0,v0,274
    7f0533bc:	0fc1289f 	jal	0x7f04a27c
    7f0533c0:	90c50002 	lbu	a1,2(a2)
    7f0533c4:	3c03800a 	lui	v1,0x800a
    7f0533c8:	24639fc0 	addiu	v1,v1,-24640
    7f0533cc:	8c780438 	lw	t8,1080(v1)
    7f0533d0:	8fbf0014 	lw	ra,20(sp)
    7f0533d4:	27bd0020 	addiu	sp,sp,32
    7f0533d8:	27190004 	addiu	t9,t8,4
    7f0533dc:	ac790438 	sw	t9,1080(v1)
    7f0533e0:	03e00008 	jr	ra
    7f0533e4:	00001025 	move	v0,zero
