# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d71aeff713728752f2f2324ffa61c1f87863b458441a43ab369bf35ed3215b07
# target_byte_sha256: 320952f88346308efc7f3d07b3e9704c13e69a954c938dbf879c49ad75bd33ba
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 840300 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031326c <.data>:
    8031326c:	3c014600 	lui	at,0x4600
    80313270:	3c0e8036 	lui	t6,0x8036
    80313274:	8dce1160 	lw	t6,4448(t6)
    80313278:	44812000 	mtc1	at,$f4
    8031327c:	00000000 	nop
    80313280:	e5c400f4 	swc1	$f4,244(t6)
    80313284:	03e00008 	jr	ra
    80313288:	00000000 	nop
    8031328c:	03e00008 	jr	ra
    80313290:	00000000 	nop
