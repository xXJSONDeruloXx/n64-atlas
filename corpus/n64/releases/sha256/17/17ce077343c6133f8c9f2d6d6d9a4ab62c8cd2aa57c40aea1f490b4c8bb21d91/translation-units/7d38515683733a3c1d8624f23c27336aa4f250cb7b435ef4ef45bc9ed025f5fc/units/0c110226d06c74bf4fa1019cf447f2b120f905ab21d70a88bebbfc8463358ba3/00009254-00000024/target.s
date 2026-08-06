# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cc426fdc3bdb3f03514592dab481c7d9a387b6415cc88f03a2b3ca9574d64804
# target_byte_sha256: b87de1711fb5c2cf215955b536bb4a2820630d59f339949c8feb9d1d4be25da8
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 37460 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80178254 <.data>:
    80178254:	3c0e801c 	lui	t6,0x801c
    80178258:	8dce9cb0 	lw	t6,-25424(t6)
    8017825c:	3c01801c 	lui	at,0x801c
    80178260:	01c47825 	or	t7,t6,a0
    80178264:	ac2f9cb0 	sw	t7,-25424(at)
    80178268:	03e00008 	jr	ra
    8017826c:	00000000 	nop
    80178270:	03e00008 	jr	ra
    80178274:	00000000 	nop
