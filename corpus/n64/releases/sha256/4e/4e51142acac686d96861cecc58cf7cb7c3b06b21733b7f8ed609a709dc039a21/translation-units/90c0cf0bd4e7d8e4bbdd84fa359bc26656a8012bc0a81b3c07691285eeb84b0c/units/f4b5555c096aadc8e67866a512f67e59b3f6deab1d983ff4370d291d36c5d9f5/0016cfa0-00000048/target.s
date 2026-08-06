# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f2e695fdfdf1b20f7eba9d4c0217b2911b7c1021ebca3061bcbcbfb7c49e69c4
# target_byte_sha256: f0f137696b1dc3d43f388ec781769c478f609e30301a32ad237d28691327a7ab
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1494944 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16cfa0 <.data>:
    7f16cfa0:	3c0e800a 	lui	t6,0x800a
    7f16cfa4:	8dcea474 	lw	t6,-23436(t6)
    7f16cfa8:	2401005c 	li	at,92
    7f16cfac:	3c028008 	lui	v0,0x8008
    7f16cfb0:	15c10003 	bne	t6,at,0x7f16cfc0
    7f16cfb4:	00000000 	nop
    7f16cfb8:	03e00008 	jr	ra
    7f16cfbc:	24025000 	li	v0,20480
    7f16cfc0:	944240ec 	lhu	v0,16620(v0)
    7f16cfc4:	24035000 	li	v1,20480
    7f16cfc8:	28415000 	slti	at,v0,20480
    7f16cfcc:	10200003 	beqz	at,0x7f16cfdc
    7f16cfd0:	00000000 	nop
    7f16cfd4:	10000001 	b	0x7f16cfdc
    7f16cfd8:	00401825 	move	v1,v0
    7f16cfdc:	3062ffff 	andi	v0,v1,0xffff
    7f16cfe0:	03e00008 	jr	ra
    7f16cfe4:	00000000 	nop
