# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:39f69e5a83e2986432c8d3c843f848d8cdc05b6856bdd6bc22567541d3524713
# target_byte_sha256: f57c708b4b1236a3a09ca9736edfae3ec2a9986bb0daced613e7a645d568eed3
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 524368 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c6050 <.data>:
    802c6050:	3c0e8036 	lui	t6,0x8036
    802c6054:	8dce1158 	lw	t6,4440(t6)
    802c6058:	3c188036 	lui	t8,0x8036
    802c605c:	8f181160 	lw	t8,4448(t8)
    802c6060:	8dcf0214 	lw	t7,532(t6)
    802c6064:	15f80008 	bne	t7,t8,0x802c6088
    802c6068:	00000000 	nop
    802c606c:	3c198036 	lui	t9,0x8036
    802c6070:	8f391160 	lw	t9,4448(t9)
    802c6074:	3c010010 	lui	at,0x10
    802c6078:	8f280068 	lw	t0,104(t9)
    802c607c:	8d090134 	lw	t1,308(t0)
    802c6080:	01215025 	or	t2,t1,at
    802c6084:	ad0a0134 	sw	t2,308(t0)
    802c6088:	3c0b8036 	lui	t3,0x8036
    802c608c:	8d6b1160 	lw	t3,4448(t3)
    802c6090:	8d6c0068 	lw	t4,104(t3)
    802c6094:	8d8d00d8 	lw	t5,216(t4)
    802c6098:	ad6d00d8 	sw	t5,216(t3)
    802c609c:	03e00008 	jr	ra
    802c60a0:	00000000 	nop
    802c60a4:	03e00008 	jr	ra
    802c60a8:	00000000 	nop
