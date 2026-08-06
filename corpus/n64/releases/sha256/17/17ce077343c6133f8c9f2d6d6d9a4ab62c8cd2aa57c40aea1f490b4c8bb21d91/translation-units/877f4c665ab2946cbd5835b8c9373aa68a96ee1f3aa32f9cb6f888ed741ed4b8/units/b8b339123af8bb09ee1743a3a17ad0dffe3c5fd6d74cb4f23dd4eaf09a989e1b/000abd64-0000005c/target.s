# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4eaea49de1337ffc84ce932634c85aa31448003d74d276b45b6c35c3a31c43e7
# target_byte_sha256: 3c70757ba58f80c3fffe12c9a508fd08ffafaa5911117a465bbeff6db3c27e90
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 703844 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f1d64 <.data>:
    802f1d64:	3c018034 	lui	at,0x8034
    802f1d68:	3c0e8036 	lui	t6,0x8036
    802f1d6c:	8dce1160 	lw	t6,4448(t6)
    802f1d70:	c42487d8 	lwc1	$f4,-30760(at)
    802f1d74:	e5c400e4 	swc1	$f4,228(t6)
    802f1d78:	3c018034 	lui	at,0x8034
    802f1d7c:	3c0f8036 	lui	t7,0x8036
    802f1d80:	8def1160 	lw	t7,4448(t7)
    802f1d84:	c42687dc 	lwc1	$f6,-30756(at)
    802f1d88:	e5e60170 	swc1	$f6,368(t7)
    802f1d8c:	3c018034 	lui	at,0x8034
    802f1d90:	3c188036 	lui	t8,0x8036
    802f1d94:	8f181160 	lw	t8,4448(t8)
    802f1d98:	c42887e0 	lwc1	$f8,-30752(at)
    802f1d9c:	e7080174 	swc1	$f8,372(t8)
    802f1da0:	3c088036 	lui	t0,0x8036
    802f1da4:	8d081160 	lw	t0,4448(t0)
    802f1da8:	241900ff 	li	t9,255
    802f1dac:	ad19017c 	sw	t9,380(t0)
    802f1db0:	03e00008 	jr	ra
    802f1db4:	00000000 	nop
    802f1db8:	03e00008 	jr	ra
    802f1dbc:	00000000 	nop
