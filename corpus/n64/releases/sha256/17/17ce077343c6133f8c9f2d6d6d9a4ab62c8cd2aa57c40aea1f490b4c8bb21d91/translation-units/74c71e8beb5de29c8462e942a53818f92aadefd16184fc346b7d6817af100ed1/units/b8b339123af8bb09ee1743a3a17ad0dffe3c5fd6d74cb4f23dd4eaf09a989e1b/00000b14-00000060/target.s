# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b80aedd471e4a9d9bb9ab8cfde8f1240d4fd7c87ebbefb1544fbfe3674e8e0c2
# target_byte_sha256: 4ccb65a19b94a294468663c0680a9430e88171ec41c747a61fb23046bc91245e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 2836 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80246b14 <.data>:
    80246b14:	27bdfff8 	addiu	sp,sp,-8
    80246b18:	aca60000 	sw	a2,0(a1)
    80246b1c:	aca70004 	sw	a3,4(a1)
    80246b20:	00804025 	move	t0,a0
    80246b24:	24010001 	li	at,1
    80246b28:	11010006 	beq	t0,at,0x80246b44
    80246b2c:	00000000 	nop
    80246b30:	24010002 	li	at,2
    80246b34:	11010007 	beq	t0,at,0x80246b54
    80246b38:	00000000 	nop
    80246b3c:	10000009 	b	0x80246b64
    80246b40:	00000000 	nop
    80246b44:	3c018033 	lui	at,0x8033
    80246b48:	ac25d560 	sw	a1,-10912(at)
    80246b4c:	10000005 	b	0x80246b64
    80246b50:	00000000 	nop
    80246b54:	3c018033 	lui	at,0x8033
    80246b58:	ac25d564 	sw	a1,-10908(at)
    80246b5c:	10000001 	b	0x80246b64
    80246b60:	00000000 	nop
    80246b64:	10000001 	b	0x80246b6c
    80246b68:	00000000 	nop
    80246b6c:	03e00008 	jr	ra
    80246b70:	27bd0008 	addiu	sp,sp,8
