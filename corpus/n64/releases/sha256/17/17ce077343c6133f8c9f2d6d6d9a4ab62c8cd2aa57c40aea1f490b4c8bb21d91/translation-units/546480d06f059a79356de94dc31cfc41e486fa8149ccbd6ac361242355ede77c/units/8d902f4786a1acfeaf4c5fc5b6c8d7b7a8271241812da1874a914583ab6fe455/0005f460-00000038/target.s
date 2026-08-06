# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e363caa8f8734f60c169770db5d4002a36269cb37da945b3d79f70e8cb4b1000
# target_byte_sha256: 20a2fcbbc032c6d9059a446f35a048ff0a1316c7627769d5b46d47f7ccf3ddec
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 390240 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a5460 <.data>:
    802a5460:	3c0e8034 	lui	t6,0x8034
    802a5464:	8dced480 	lw	t6,-11136(t6)
    802a5468:	3c018034 	lui	at,0x8034
    802a546c:	35cf000a 	ori	t7,t6,0xa
    802a5470:	ac2fd480 	sw	t7,-11136(at)
    802a5474:	3c188036 	lui	t8,0x8036
    802a5478:	8f181160 	lw	t8,4448(t8)
    802a547c:	87190074 	lh	t9,116(t8)
    802a5480:	37280020 	ori	t0,t9,0x20
    802a5484:	a7080074 	sh	t0,116(t8)
    802a5488:	03e00008 	jr	ra
    802a548c:	00000000 	nop
    802a5490:	03e00008 	jr	ra
    802a5494:	00000000 	nop
