# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e37cd3ef5b4b7c975f17cca618bfa3ef065dbc53c22bc96a97e8d18f26d7ba67
# target_byte_sha256: 5193b357344b47289ec3f158e6a627ce1f3eb39571016a2eea65392af305fc1a
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 366148 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029f644 <.data>:
    8029f644:	848e0002 	lh	t6,2(a0)
    8029f648:	2401fffe 	li	at,-2
    8029f64c:	01c17824 	and	t7,t6,at
    8029f650:	a48f0002 	sh	t7,2(a0)
    8029f654:	2418ffff 	li	t8,-1
    8029f658:	ac98009c 	sw	t8,156(a0)
    8029f65c:	03e00008 	jr	ra
    8029f660:	00000000 	nop
    8029f664:	03e00008 	jr	ra
    8029f668:	00000000 	nop
