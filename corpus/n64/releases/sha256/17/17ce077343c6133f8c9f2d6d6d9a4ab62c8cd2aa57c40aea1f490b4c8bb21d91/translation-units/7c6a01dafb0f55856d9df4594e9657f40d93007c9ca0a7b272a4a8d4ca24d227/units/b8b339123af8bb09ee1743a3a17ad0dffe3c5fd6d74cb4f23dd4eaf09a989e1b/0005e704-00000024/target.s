# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:40ea9a751e89d8877dca1cac203b4858b6c1a319ebd81f22a6b348ed5a2c3d67
# target_byte_sha256: 142542f26211a2d9d54e41c71636827bd1801e4a193b94756297321e3ba78296
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 386820 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a4704 <.data>:
    802a4704:	3c0e8034 	lui	t6,0x8034
    802a4708:	8dced480 	lw	t6,-11136(t6)
    802a470c:	3c018034 	lui	at,0x8034
    802a4710:	35cf0002 	ori	t7,t6,0x2
    802a4714:	ac2fd480 	sw	t7,-11136(at)
    802a4718:	03e00008 	jr	ra
    802a471c:	00000000 	nop
    802a4720:	03e00008 	jr	ra
    802a4724:	00000000 	nop
