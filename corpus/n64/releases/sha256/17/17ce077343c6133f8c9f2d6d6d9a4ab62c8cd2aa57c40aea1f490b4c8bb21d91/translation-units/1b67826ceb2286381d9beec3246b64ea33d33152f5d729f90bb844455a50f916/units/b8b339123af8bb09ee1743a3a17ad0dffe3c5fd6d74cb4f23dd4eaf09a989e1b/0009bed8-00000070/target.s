# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:55bd3e1a628a6792d4e59ffe9b090911bab254873747a0efb99d2aafdaaebf58
# target_byte_sha256: c86f81f8ca5acac4978415b14cfedce1d3d799a1db6320cf7f44ae931919c328
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 638680 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e1ed8 <.data>:
    802e1ed8:	27bdfff8 	addiu	sp,sp,-8
    802e1edc:	00802825 	move	a1,a0
    802e1ee0:	2401000d 	li	at,13
    802e1ee4:	10a10006 	beq	a1,at,0x802e1f00
    802e1ee8:	00000000 	nop
    802e1eec:	2401000e 	li	at,14
    802e1ef0:	10a1000a 	beq	a1,at,0x802e1f1c
    802e1ef4:	00000000 	nop
    802e1ef8:	1000000f 	b	0x802e1f38
    802e1efc:	00000000 	nop
    802e1f00:	3c0e8036 	lui	t6,0x8036
    802e1f04:	25ce1420 	addiu	t6,t6,5152
    802e1f08:	85cf000e 	lh	t7,14(t6)
    802e1f0c:	3c018036 	lui	at,0x8036
    802e1f10:	ac2f143c 	sw	t7,5180(at)
    802e1f14:	10000008 	b	0x802e1f38
    802e1f18:	00000000 	nop
    802e1f1c:	3c188036 	lui	t8,0x8036
    802e1f20:	27181420 	addiu	t8,t8,5152
    802e1f24:	8719000e 	lh	t9,14(t8)
    802e1f28:	3c018036 	lui	at,0x8036
    802e1f2c:	ac39143c 	sw	t9,5180(at)
    802e1f30:	10000001 	b	0x802e1f38
    802e1f34:	00000000 	nop
    802e1f38:	10000001 	b	0x802e1f40
    802e1f3c:	00000000 	nop
    802e1f40:	03e00008 	jr	ra
    802e1f44:	27bd0008 	addiu	sp,sp,8
