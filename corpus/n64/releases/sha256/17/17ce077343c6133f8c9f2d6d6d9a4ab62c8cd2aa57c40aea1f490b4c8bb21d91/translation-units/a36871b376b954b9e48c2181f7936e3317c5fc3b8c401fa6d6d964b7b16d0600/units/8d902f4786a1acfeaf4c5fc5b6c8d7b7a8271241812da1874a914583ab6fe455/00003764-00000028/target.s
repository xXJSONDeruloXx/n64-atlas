# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1eed2f3eda81cd7a15ad839cef48c75660d5bf0cf39a6698c12c9c1d04a88c3b
# target_byte_sha256: f9c9f5e2d974c7a076dd3d88370f40ba7f1f8fdec4aa22f57126ed35488c1b78
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 14180 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80249764 <.data>:
    80249764:	00042400 	sll	a0,a0,0x10
    80249768:	00042403 	sra	a0,a0,0x10
    8024976c:	3c018034 	lui	at,0x8034
    80249770:	a424b238 	sh	a0,-19912(at)
    80249774:	3c018034 	lui	at,0x8034
    80249778:	a420b23a 	sh	zero,-19910(at)
    8024977c:	03e00008 	jr	ra
    80249780:	00000000 	nop
    80249784:	03e00008 	jr	ra
    80249788:	00000000 	nop
