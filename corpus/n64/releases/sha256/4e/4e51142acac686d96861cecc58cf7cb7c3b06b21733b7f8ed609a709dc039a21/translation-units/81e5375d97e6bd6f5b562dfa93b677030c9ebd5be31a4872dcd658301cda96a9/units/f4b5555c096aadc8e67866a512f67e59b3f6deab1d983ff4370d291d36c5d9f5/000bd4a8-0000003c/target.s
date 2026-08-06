# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:eda16f0191c7bb29a4a197f9eec199176de31f5fc180f265902cfc4d95521f67
# target_byte_sha256: 608124b76933a3645547ef7747ce494d020c8b11579f78aae5fb10fbfdf3476f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 775336 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0bd4a8 <.data>:
    7f0bd4a8:	3c03800a 	lui	v1,0x800a
    7f0bd4ac:	24639fc0 	addiu	v1,v1,-24640
    7f0bd4b0:	8c6e0284 	lw	t6,644(v1)
    7f0bd4b4:	240f0002 	li	t7,2
    7f0bd4b8:	2401fff0 	li	at,-16
    7f0bd4bc:	adc40264 	sw	a0,612(t6)
    7f0bd4c0:	8c780284 	lw	t8,644(v1)
    7f0bd4c4:	a70f0010 	sh	t7,16(t8)
    7f0bd4c8:	8c620284 	lw	v0,644(v1)
    7f0bd4cc:	8c5900c4 	lw	t9,196(v0)
    7f0bd4d0:	03214024 	and	t0,t9,at
    7f0bd4d4:	ac4800c4 	sw	t0,196(v0)
    7f0bd4d8:	8c690284 	lw	t1,644(v1)
    7f0bd4dc:	03e00008 	jr	ra
    7f0bd4e0:	ad2000c8 	sw	zero,200(t1)
