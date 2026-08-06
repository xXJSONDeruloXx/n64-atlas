# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e1c9c578b0db2e225b3088324512d091405ca7fc74513c09438a7c13308498b6
# target_byte_sha256: 4f30183040b62a3f86a4e8833701c8775b6d10a41e04e06d9aacd7f1f88fb3f1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1391696 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f153c50 <.data>:
    7f153c50:	3c02800a 	lui	v0,0x800a
    7f153c54:	244245d0 	addiu	v0,v0,17872
    7f153c58:	90590000 	lbu	t9,0(v0)
    7f153c5c:	8c4e000c 	lw	t6,12(v0)
    7f153c60:	8c4f0010 	lw	t7,16(v0)
    7f153c64:	c4440014 	lwc1	$f4,20(v0)
    7f153c68:	90580018 	lbu	t8,24(v0)
    7f153c6c:	33280001 	andi	t0,t9,0x1
    7f153c70:	a0480029 	sb	t0,41(v0)
    7f153c74:	ac4e001c 	sw	t6,28(v0)
    7f153c78:	ac4f0020 	sw	t7,32(v0)
    7f153c7c:	e4440024 	swc1	$f4,36(v0)
    7f153c80:	03e00008 	jr	ra
    7f153c84:	a0580028 	sb	t8,40(v0)
