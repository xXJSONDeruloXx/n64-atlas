# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:67a95aad27875a86bbe5e37957812022e6cded48a2b09010a8595133ff08d659
# target_byte_sha256: ee7fcd6d71de3a1751b61444441c575152f508c5816b73d4e2b913dda25b4ed0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 642904 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f09cf58 <.data>:
    7f09cf58:	00047900 	sll	t7,a0,0x4
    7f09cf5c:	01e47823 	subu	t7,t7,a0
    7f09cf60:	000f7880 	sll	t7,t7,0x2
    7f09cf64:	01e47821 	addu	t7,t7,a0
    7f09cf68:	3c0e800a 	lui	t6,0x800a
    7f09cf6c:	8dcea244 	lw	t6,-23996(t6)
    7f09cf70:	000f78c0 	sll	t7,t7,0x3
    7f09cf74:	01e47821 	addu	t7,t7,a0
    7f09cf78:	000f7880 	sll	t7,t7,0x2
    7f09cf7c:	01cfc021 	addu	t8,t6,t7
    7f09cf80:	03e00008 	jr	ra
    7f09cf84:	c7000840 	lwc1	$f0,2112(t8)
