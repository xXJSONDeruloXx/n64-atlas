# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:86c55395add0acdaec3347da1211453102f96391178772efedb8ed69c4734ac6
# target_byte_sha256: 9a5a9fe1e877680030bc8c6dc4ecd13b4b6de6505028c1214b166731d587de9c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 4028 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f000fbc <.data>:
    7f000fbc:	27bdffe8 	addiu	sp,sp,-24
    7f000fc0:	10800009 	beqz	a0,0x7f000fe8
    7f000fc4:	afbf0014 	sw	ra,20(sp)
    7f000fc8:	0fc0025f 	jal	0x7f00097c
    7f000fcc:	00000000 	nop
    7f000fd0:	944e0004 	lhu	t6,4(v0)
    7f000fd4:	000ec680 	sll	t8,t6,0x1a
    7f000fd8:	07030004 	bgezl	t8,0x7f000fec
    7f000fdc:	00001825 	move	v1,zero
    7f000fe0:	10000002 	b	0x7f000fec
    7f000fe4:	24030001 	li	v1,1
    7f000fe8:	00001825 	move	v1,zero
    7f000fec:	8fbf0014 	lw	ra,20(sp)
    7f000ff0:	27bd0018 	addiu	sp,sp,24
    7f000ff4:	00601025 	move	v0,v1
    7f000ff8:	03e00008 	jr	ra
    7f000ffc:	00000000 	nop
