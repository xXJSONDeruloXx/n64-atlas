# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3c89c03e88447fa2d3aea154c70b1b2e14c18ad5d129f3ab1b0423a06ce8517d
# target_byte_sha256: ac4d1e58269679bd9f900d11bc7ab76a12333d0674d0d82eb662ef33552e9721
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1354708 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14abd4 <.data>:
    7f14abd4:	3c0e8008 	lui	t6,0x8008
    7f14abd8:	8dcef8dc 	lw	t6,-1828(t6)
    7f14abdc:	00047980 	sll	t7,a0,0x6
    7f14abe0:	01e47821 	addu	t7,t7,a0
    7f14abe4:	000f7880 	sll	t7,t7,0x2
    7f14abe8:	01cfc021 	addu	t8,t6,t7
    7f14abec:	03e00008 	jr	ra
    7f14abf0:	af05006c 	sw	a1,108(t8)
