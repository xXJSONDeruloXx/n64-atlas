# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0c8ad6d5937a6ec810c82cde63ba75e5817c6e98a9e5b6da3bcf96a4822f3e99
# target_byte_sha256: f6b49a47c07161160cdeddf07f4bad8152c7e6863714e30bfeff2ef1215cb259
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 380932 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05d004 <.data>:
    7f05d004:	3c03800a 	lui	v1,0x800a
    7f05d008:	24639fc0 	addiu	v1,v1,-24640
    7f05d00c:	8c6e0434 	lw	t6,1076(v1)
    7f05d010:	8c6f0438 	lw	t7,1080(v1)
    7f05d014:	27bdffe0 	addiu	sp,sp,-32
    7f05d018:	afbf001c 	sw	ra,28(sp)
    7f05d01c:	01cf1021 	addu	v0,t6,t7
    7f05d020:	90580003 	lbu	t8,3(v0)
    7f05d024:	90470002 	lbu	a3,2(v0)
    7f05d028:	8c640424 	lw	a0,1060(v1)
    7f05d02c:	24050200 	li	a1,512
    7f05d030:	00003025 	move	a2,zero
    7f05d034:	0fc0e8fb 	jal	0x7f03a3ec
    7f05d038:	afb80010 	sw	t8,16(sp)
    7f05d03c:	3c03800a 	lui	v1,0x800a
    7f05d040:	24639fc0 	addiu	v1,v1,-24640
    7f05d044:	8c790438 	lw	t9,1080(v1)
    7f05d048:	8fbf001c 	lw	ra,28(sp)
    7f05d04c:	27bd0020 	addiu	sp,sp,32
    7f05d050:	27280004 	addiu	t0,t9,4
    7f05d054:	ac680438 	sw	t0,1080(v1)
    7f05d058:	03e00008 	jr	ra
    7f05d05c:	00001025 	move	v0,zero
