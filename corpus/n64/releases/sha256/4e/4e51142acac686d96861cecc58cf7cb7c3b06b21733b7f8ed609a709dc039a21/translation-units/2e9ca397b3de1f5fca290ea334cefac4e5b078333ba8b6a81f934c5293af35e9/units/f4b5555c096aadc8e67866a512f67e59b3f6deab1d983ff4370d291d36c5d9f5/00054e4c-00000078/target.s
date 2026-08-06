# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a59ea981581fd75cb59530ae5c736440b9229669b9be0f2008e3c955f500704b
# target_byte_sha256: e17842d5bbde1afd73b6ea9f2bc9156869b954ca9654b89493a4748d5b568520
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 347724 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f054e4c <.data>:
    7f054e4c:	3c03800a 	lui	v1,0x800a
    7f054e50:	24639fc0 	addiu	v1,v1,-24640
    7f054e54:	8c6e0434 	lw	t6,1076(v1)
    7f054e58:	8c6f0438 	lw	t7,1080(v1)
    7f054e5c:	27bdffe0 	addiu	sp,sp,-32
    7f054e60:	afbf0014 	sw	ra,20(sp)
    7f054e64:	01cf3021 	addu	a2,t6,t7
    7f054e68:	90c50002 	lbu	a1,2(a2)
    7f054e6c:	afa6001c 	sw	a2,28(sp)
    7f054e70:	0fc126d1 	jal	0x7f049b44
    7f054e74:	8c640424 	lw	a0,1060(v1)
    7f054e78:	8fa6001c 	lw	a2,28(sp)
    7f054e7c:	3c03800a 	lui	v1,0x800a
    7f054e80:	24639fc0 	addiu	v1,v1,-24640
    7f054e84:	afa20018 	sw	v0,24(sp)
    7f054e88:	8c640424 	lw	a0,1060(v1)
    7f054e8c:	0fc126d1 	jal	0x7f049b44
    7f054e90:	90c50003 	lbu	a1,3(a2)
    7f054e94:	8fb80018 	lw	t8,24(sp)
    7f054e98:	3c03800a 	lui	v1,0x800a
    7f054e9c:	24639fc0 	addiu	v1,v1,-24640
    7f054ea0:	87190128 	lh	t9,296(t8)
    7f054ea4:	a4590128 	sh	t9,296(v0)
    7f054ea8:	8c680438 	lw	t0,1080(v1)
    7f054eac:	8fbf0014 	lw	ra,20(sp)
    7f054eb0:	27bd0020 	addiu	sp,sp,32
    7f054eb4:	25090004 	addiu	t1,t0,4
    7f054eb8:	ac690438 	sw	t1,1080(v1)
    7f054ebc:	03e00008 	jr	ra
    7f054ec0:	00001025 	move	v0,zero
