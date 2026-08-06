# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b7ab5f7684eedaca2972a29dd17862575a018df4eaec833a8878d434276a1301
# target_byte_sha256: 893f94b82ab72c7c16de2ee210ab11d9b56f8527bbe822adee025955084c0840
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1140008 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f116528 <.data>:
    7f116528:	3c0e800a 	lui	t6,0x800a
    7f11652c:	8dce2360 	lw	t6,9056(t6)
    7f116530:	00047840 	sll	t7,a0,0x1
    7f116534:	00a0c827 	nor	t9,a1,zero
    7f116538:	01cf1021 	addu	v0,t6,t7
    7f11653c:	94580000 	lhu	t8,0(v0)
    7f116540:	03194024 	and	t0,t8,t9
    7f116544:	03e00008 	jr	ra
    7f116548:	a4480000 	sh	t0,0(v0)
