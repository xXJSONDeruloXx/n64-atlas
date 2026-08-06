# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4e6fe3c32cc7622c91a7a258290fe1b969c3a4b16962311a793171190283fe55
# target_byte_sha256: 493accf37be646f951cbec420f8565a3e519e07cb20067e2fbca6422ea28e096
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 571576 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08b8b8 <.data>:
    7f08b8b8:	10800009 	beqz	a0,0x7f08b8e0
    7f08b8bc:	00057080 	sll	t6,a1,0x2
    7f08b8c0:	008e7821 	addu	t7,a0,t6
    7f08b8c4:	8de20170 	lw	v0,368(t7)
    7f08b8c8:	10400005 	beqz	v0,0x7f08b8e0
    7f08b8cc:	00000000 	nop
    7f08b8d0:	8c430004 	lw	v1,4(v0)
    7f08b8d4:	8c780040 	lw	t8,64(v1)
    7f08b8d8:	37190004 	ori	t9,t8,0x4
    7f08b8dc:	ac790040 	sw	t9,64(v1)
    7f08b8e0:	03e00008 	jr	ra
    7f08b8e4:	00000000 	nop
