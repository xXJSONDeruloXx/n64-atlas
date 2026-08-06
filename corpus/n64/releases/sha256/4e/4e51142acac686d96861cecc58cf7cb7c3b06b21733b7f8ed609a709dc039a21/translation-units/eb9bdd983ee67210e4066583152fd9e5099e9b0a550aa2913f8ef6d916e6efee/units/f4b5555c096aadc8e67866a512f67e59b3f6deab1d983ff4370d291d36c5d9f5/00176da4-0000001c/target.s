# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4d5b922ba94939a3903a3a417875b050e074c53806e70f2b6b4a62afc080e874
# target_byte_sha256: c7ec8ce8ec1001ea40d44b5a71bcaa2aa7f067b897f65a1b351c8a2063b4a98f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1535396 size: 28
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f176da4 <.data>:
    7f176da4:	308e000f 	andi	t6,a0,0xf
    7f176da8:	11c00003 	beqz	t6,0x7f176db8
    7f176dac:	2401fff0 	li	at,-16
    7f176db0:	00817824 	and	t7,a0,at
    7f176db4:	25e40010 	addiu	a0,t7,16
    7f176db8:	03e00008 	jr	ra
    7f176dbc:	00801025 	move	v0,a0
