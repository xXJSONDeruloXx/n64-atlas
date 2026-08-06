# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1b74165b55c4bb16c660e6d85d446170f66a08cdb7d54c9cf9666b9c44ef0e33
# target_byte_sha256: 20ce2194a99a806680c13fffa71f821d968bd72ac1c377b59afdf779ad7259f0
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 386896 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a4750 <.data>:
    802a4750:	3c0e8034 	lui	t6,0x8034
    802a4754:	8dced480 	lw	t6,-11136(t6)
    802a4758:	3c018034 	lui	at,0x8034
    802a475c:	01c47825 	or	t7,t6,a0
    802a4760:	ac2fd480 	sw	t7,-11136(at)
    802a4764:	03e00008 	jr	ra
    802a4768:	00000000 	nop
    802a476c:	03e00008 	jr	ra
    802a4770:	00000000 	nop
