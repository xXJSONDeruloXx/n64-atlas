# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:be8fdc38eabcccdb39d0f5c979179fc1a798051a89c6736148e88aa19e7dc6d6
# target_byte_sha256: a080155cb247e64407458039a951047b94eb8bd863403ebcd777a6f22564943c
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 365616 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029f430 <.data>:
    8029f430:	3c0e8036 	lui	t6,0x8036
    8029f434:	8dce1160 	lw	t6,4448(t6)
    8029f438:	e5cc002c 	swc1	$f12,44(t6)
    8029f43c:	3c0f8036 	lui	t7,0x8036
    8029f440:	8def1160 	lw	t7,4448(t7)
    8029f444:	e5ec0030 	swc1	$f12,48(t7)
    8029f448:	3c188036 	lui	t8,0x8036
    8029f44c:	8f181160 	lw	t8,4448(t8)
    8029f450:	e70c0034 	swc1	$f12,52(t8)
    8029f454:	03e00008 	jr	ra
    8029f458:	00000000 	nop
    8029f45c:	03e00008 	jr	ra
    8029f460:	00000000 	nop
