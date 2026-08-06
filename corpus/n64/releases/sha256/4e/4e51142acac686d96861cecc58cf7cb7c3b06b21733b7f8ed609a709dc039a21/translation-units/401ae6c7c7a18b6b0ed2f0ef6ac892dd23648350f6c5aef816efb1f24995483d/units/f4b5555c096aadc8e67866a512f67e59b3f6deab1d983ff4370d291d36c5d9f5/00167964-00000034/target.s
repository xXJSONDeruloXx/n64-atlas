# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7c6ae633df5bfe342694213fdc23140a3a6dd1f9f12a4d07b172d80e37e520cc
# target_byte_sha256: 8160bb20d7007e2826fd9d5051dc12058a17cae48edafd4cb23cbf18ccdedfa0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1472868 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f167964 <.data>:
    7f167964:	3c06800b 	lui	a2,0x800b
    7f167968:	24c6a59c 	addiu	a2,a2,-23140
    7f16796c:	8cc20000 	lw	v0,0(a2)
    7f167970:	00047080 	sll	t6,a0,0x2
    7f167974:	01c47023 	subu	t6,t6,a0
    7f167978:	000e7080 	sll	t6,t6,0x2
    7f16797c:	004e7821 	addu	t7,v0,t6
    7f167980:	25f9000f 	addiu	t9,t7,15
    7f167984:	3728000f 	ori	t0,t9,0xf
    7f167988:	accf0000 	sw	t7,0(a2)
    7f16798c:	3909000f 	xori	t1,t0,0xf
    7f167990:	03e00008 	jr	ra
    7f167994:	acc90000 	sw	t1,0(a2)
