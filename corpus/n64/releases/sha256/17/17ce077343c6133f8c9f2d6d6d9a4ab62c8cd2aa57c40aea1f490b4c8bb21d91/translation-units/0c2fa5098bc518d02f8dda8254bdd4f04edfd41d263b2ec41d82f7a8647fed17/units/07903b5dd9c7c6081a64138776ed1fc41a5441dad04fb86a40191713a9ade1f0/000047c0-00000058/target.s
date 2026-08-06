# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:afd70c7ec2f3c8a55d3a8350fb87d43975d8d87b45dd9a78c9885713ef0c3ceb
# target_byte_sha256: 55d8a2fcb5f0140ce2175bdb32c9316a70887e2885ae76f6efa632c453f8e496
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 18368 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037cfc0 <.data>:
    8037cfc0:	3c0e8039 	lui	t6,0x8039
    8037cfc4:	85cebd78 	lh	t6,-17032(t6)
    8037cfc8:	3c188039 	lui	t8,0x8039
    8037cfcc:	2718bcf8 	addiu	t8,t8,-17160
    8037cfd0:	000e7880 	sll	t7,t6,0x2
    8037cfd4:	01f8c821 	addu	t9,t7,t8
    8037cfd8:	8f280000 	lw	t0,0(t9)
    8037cfdc:	af280004 	sw	t0,4(t9)
    8037cfe0:	3c098039 	lui	t1,0x8039
    8037cfe4:	8529bd78 	lh	t1,-17032(t1)
    8037cfe8:	3c018039 	lui	at,0x8039
    8037cfec:	252a0001 	addiu	t2,t1,1
    8037cff0:	a42abd78 	sh	t2,-17032(at)
    8037cff4:	3c0b8039 	lui	t3,0x8039
    8037cff8:	8d6bbd80 	lw	t3,-17024(t3)
    8037cffc:	3c018039 	lui	at,0x8039
    8037d000:	256c0004 	addiu	t4,t3,4
    8037d004:	ac2cbd80 	sw	t4,-17024(at)
    8037d008:	03e00008 	jr	ra
    8037d00c:	00000000 	nop
    8037d010:	03e00008 	jr	ra
    8037d014:	00000000 	nop
