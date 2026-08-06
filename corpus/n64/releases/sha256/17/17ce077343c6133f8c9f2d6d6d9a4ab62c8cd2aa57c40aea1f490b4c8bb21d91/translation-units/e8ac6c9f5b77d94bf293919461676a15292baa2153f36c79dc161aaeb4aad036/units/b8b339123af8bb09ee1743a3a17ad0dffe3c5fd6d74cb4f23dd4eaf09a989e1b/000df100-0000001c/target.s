# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9383c02deb32cea79e2a9a8ed33f20aa9eac064dbb80292cb51a87d7a23e4e9d
# target_byte_sha256: 48aaeb35564e08822c2bdb27216388c251c5694800d6ecdfcf7e097b9a755ac0
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 913664 size: 28
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80325100 <.data>:
    80325100:	46206109 	trunc.l.d	$f4,$f12
    80325104:	44222000 	dmfc1	v0,$f4
    80325108:	00000000 	nop
    8032510c:	0002183c 	dsll32	v1,v0,0x0
    80325110:	0003183f 	dsra32	v1,v1,0x0
    80325114:	03e00008 	jr	ra
    80325118:	0002103f 	dsra32	v0,v0,0x0
