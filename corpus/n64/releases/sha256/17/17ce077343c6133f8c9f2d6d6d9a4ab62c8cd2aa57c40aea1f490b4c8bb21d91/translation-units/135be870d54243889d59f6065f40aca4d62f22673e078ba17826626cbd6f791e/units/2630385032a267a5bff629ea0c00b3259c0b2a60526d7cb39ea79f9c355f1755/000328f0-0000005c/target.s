# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:de97994da0b93910cb55f0c7aaae14917d018336c9d64f81fce896ede6efa78d
# target_byte_sha256: c2413450132b4d06248739a9642ec0fdbb5c7e57f8aa723d646cee6a608b1f06
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 207088 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a18f0 <.data>:
    801a18f0:	27bdfff8 	addiu	sp,sp,-8
    801a18f4:	00802825 	move	a1,a0
    801a18f8:	24010005 	li	at,5
    801a18fc:	10a10006 	beq	a1,at,0x801a1918
    801a1900:	00000000 	nop
    801a1904:	24010006 	li	at,6
    801a1908:	10a10008 	beq	a1,at,0x801a192c
    801a190c:	00000000 	nop
    801a1910:	1000000a 	b	0x801a193c
    801a1914:	00000000 	nop
    801a1918:	240e0001 	li	t6,1
    801a191c:	3c01801b 	lui	at,0x801b
    801a1920:	ac2e8858 	sw	t6,-30632(at)
    801a1924:	10000005 	b	0x801a193c
    801a1928:	00000000 	nop
    801a192c:	3c01801b 	lui	at,0x801b
    801a1930:	ac208858 	sw	zero,-30632(at)
    801a1934:	10000001 	b	0x801a193c
    801a1938:	00000000 	nop
    801a193c:	10000001 	b	0x801a1944
    801a1940:	00000000 	nop
    801a1944:	03e00008 	jr	ra
    801a1948:	27bd0008 	addiu	sp,sp,8
