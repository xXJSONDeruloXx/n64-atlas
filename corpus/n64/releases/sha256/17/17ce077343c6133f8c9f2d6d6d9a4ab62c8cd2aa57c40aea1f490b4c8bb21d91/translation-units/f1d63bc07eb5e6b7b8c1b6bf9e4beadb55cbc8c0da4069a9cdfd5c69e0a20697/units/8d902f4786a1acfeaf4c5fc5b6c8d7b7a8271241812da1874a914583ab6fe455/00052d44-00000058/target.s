# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e6ff5e0c784f7541b43b1cf382034cdf132659675704fd410f2ba2520897b487
# target_byte_sha256: c391aa42dc274cfb3a1a2c837b830ee10f11307a606334ab71dc867633a4dc5c
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 339268 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80298d44 <.data>:
    80298d44:	3c0e8034 	lui	t6,0x8034
    80298d48:	85cec84a 	lh	t6,-14262(t6)
    80298d4c:	2401fffe 	li	at,-2
    80298d50:	01c17824 	and	t7,t6,at
    80298d54:	3c018034 	lui	at,0x8034
    80298d58:	a42fc84a 	sh	t7,-14262(at)
    80298d5c:	3c188034 	lui	t8,0x8034
    80298d60:	8718c84a 	lh	t8,-14262(t8)
    80298d64:	3c018034 	lui	at,0x8034
    80298d68:	37190002 	ori	t9,t8,0x2
    80298d6c:	a439c84a 	sh	t9,-14262(at)
    80298d70:	2408000a 	li	t0,10
    80298d74:	a0880000 	sb	t0,0(a0)
    80298d78:	a0800030 	sb	zero,48(a0)
    80298d7c:	3c014448 	lui	at,0x4448
    80298d80:	44812000 	mtc1	at,$f4
    80298d84:	3c018034 	lui	at,0x8034
    80298d88:	e424c780 	swc1	$f4,-14464(at)
    80298d8c:	03e00008 	jr	ra
    80298d90:	00000000 	nop
    80298d94:	03e00008 	jr	ra
    80298d98:	00000000 	nop
