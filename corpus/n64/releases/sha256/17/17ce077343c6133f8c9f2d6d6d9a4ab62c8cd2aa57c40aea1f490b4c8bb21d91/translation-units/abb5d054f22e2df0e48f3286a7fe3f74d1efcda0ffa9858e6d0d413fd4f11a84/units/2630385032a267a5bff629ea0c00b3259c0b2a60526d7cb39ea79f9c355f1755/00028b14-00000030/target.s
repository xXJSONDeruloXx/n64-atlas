# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2df051e4625d70739743e76fc59672b41afd3e082b9eb32c08772259bfb7e583
# target_byte_sha256: 3359d82b59ad168cc4cad263fbe2df95e001980cdb125391401b41a1c0ecd82e
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 166676 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80197b14 <.data>:
    80197b14:	3c01801c 	lui	at,0x801c
    80197b18:	ac20add8 	sw	zero,-21032(at)
    80197b1c:	3c0f801c 	lui	t7,0x801c
    80197b20:	8defadd8 	lw	t7,-21032(t7)
    80197b24:	3c01801c 	lui	at,0x801c
    80197b28:	240e000d 	li	t6,13
    80197b2c:	002f0821 	addu	at,at,t7
    80197b30:	a02eacd8 	sb	t6,-21288(at)
    80197b34:	03e00008 	jr	ra
    80197b38:	00000000 	nop
    80197b3c:	03e00008 	jr	ra
    80197b40:	00000000 	nop
