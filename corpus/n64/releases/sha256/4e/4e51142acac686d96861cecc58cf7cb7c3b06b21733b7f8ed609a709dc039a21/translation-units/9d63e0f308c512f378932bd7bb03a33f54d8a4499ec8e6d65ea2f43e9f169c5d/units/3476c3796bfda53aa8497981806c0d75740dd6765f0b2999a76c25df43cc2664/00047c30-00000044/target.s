# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5f8efcaa29e16fa9bad1b56b35b3cd55c456ec4289872123761d90deb6bc586b
# target_byte_sha256: 412bda181519fac2c3ccca97341a1a0ed8c5797e9f12bcc6a34ac7caad1b442e
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 293936 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70048c80 <.data>:
    70048c80:	3c0ea410 	lui	t6,0xa410
    70048c84:	8dcf0010 	lw	t7,16(t6)
    70048c88:	3c18a410 	lui	t8,0xa410
    70048c8c:	3c08a410 	lui	t0,0xa410
    70048c90:	ac8f0000 	sw	t7,0(a0)
    70048c94:	8f190014 	lw	t9,20(t8)
    70048c98:	24840004 	addiu	a0,a0,4
    70048c9c:	3c0aa410 	lui	t2,0xa410
    70048ca0:	ac990000 	sw	t9,0(a0)
    70048ca4:	8d090018 	lw	t1,24(t0)
    70048ca8:	24840004 	addiu	a0,a0,4
    70048cac:	24840004 	addiu	a0,a0,4
    70048cb0:	ac89fffc 	sw	t1,-4(a0)
    70048cb4:	8d4b001c 	lw	t3,28(t2)
    70048cb8:	24840004 	addiu	a0,a0,4
    70048cbc:	03e00008 	jr	ra
    70048cc0:	ac8bfffc 	sw	t3,-4(a0)
