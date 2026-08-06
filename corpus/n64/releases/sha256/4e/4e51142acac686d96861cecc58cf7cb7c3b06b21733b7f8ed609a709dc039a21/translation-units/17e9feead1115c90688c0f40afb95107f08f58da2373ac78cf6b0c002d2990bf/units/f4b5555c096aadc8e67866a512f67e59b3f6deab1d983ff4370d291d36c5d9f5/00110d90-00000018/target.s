# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c4d9272cffe336e6a14f2a775592bc41bbcc5d4b7420ad8f25e1ac9ac6573aaa
# target_byte_sha256: 40189cd587f32178b0f0e62bcc94253852bda028482434c9aadcf8df7b1f10c8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1117584 size: 24
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f110d90 <.data>:
    7f110d90:	00047880 	sll	t7,a0,0x2
    7f110d94:	3c01800a 	lui	at,0x800a
    7f110d98:	002f0821 	addu	at,at,t7
    7f110d9c:	240effff 	li	t6,-1
    7f110da0:	03e00008 	jr	ra
    7f110da4:	ac2e2330 	sw	t6,9008(at)
