# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:524dd119be6ba2ed87778f4155d660b62a180d3aec50ed94e08d2901c23b0814
# target_byte_sha256: 473494a7130521046d8a8dad795660873cd377b89fa4766b6c359d2920d08dfc
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1473352 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f167b48 <.data>:
    7f167b48:	3c02800b 	lui	v0,0x800b
    7f167b4c:	2442a5c0 	addiu	v0,v0,-23104
    7f167b50:	00001825 	move	v1,zero
    7f167b54:	24050003 	li	a1,3
    7f167b58:	8c4e0000 	lw	t6,0(v0)
    7f167b5c:	548e0004 	bnel	a0,t6,0x7f167b70
    7f167b60:	24630001 	addiu	v1,v1,1
    7f167b64:	03e00008 	jr	ra
    7f167b68:	00601025 	move	v0,v1
    7f167b6c:	24630001 	addiu	v1,v1,1
    7f167b70:	1465fff9 	bne	v1,a1,0x7f167b58
    7f167b74:	24420004 	addiu	v0,v0,4
    7f167b78:	2402ffff 	li	v0,-1
    7f167b7c:	03e00008 	jr	ra
    7f167b80:	00000000 	nop
