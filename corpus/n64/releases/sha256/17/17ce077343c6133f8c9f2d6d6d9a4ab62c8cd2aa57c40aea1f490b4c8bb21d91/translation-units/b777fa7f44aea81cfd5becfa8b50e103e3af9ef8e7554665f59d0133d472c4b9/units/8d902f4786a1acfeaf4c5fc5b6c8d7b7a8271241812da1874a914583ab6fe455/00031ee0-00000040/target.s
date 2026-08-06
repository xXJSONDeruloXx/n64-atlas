# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e695e996b388b5d1e65ce9f472fce80c26cd12dc0fde68393b09dc6fd2c6bbb6
# target_byte_sha256: 7a4347c0b11faf67cd4f2ff66f1af72a25567267f76e3ab823ccca65abc0a1d9
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 204512 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80277ee0 <.data>:
    80277ee0:	3c011fff 	lui	at,0x1fff
    80277ee4:	3421ffff 	ori	at,at,0xffff
    80277ee8:	00a17024 	and	t6,a1,at
    80277eec:	3c018034 	lui	at,0x8034
    80277ef0:	00047880 	sll	t7,a0,0x2
    80277ef4:	002f0821 	addu	at,at,t7
    80277ef8:	ac2eb400 	sw	t6,-19456(at)
    80277efc:	0004c080 	sll	t8,a0,0x2
    80277f00:	3c028034 	lui	v0,0x8034
    80277f04:	00581021 	addu	v0,v0,t8
    80277f08:	03e00008 	jr	ra
    80277f0c:	8c42b400 	lw	v0,-19456(v0)
    80277f10:	03e00008 	jr	ra
    80277f14:	00000000 	nop
    80277f18:	03e00008 	jr	ra
    80277f1c:	00000000 	nop
