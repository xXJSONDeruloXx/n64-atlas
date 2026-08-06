# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b1202a1b1dbbc8548157d22e7825c85b580f98e1449c620e75396fd61fb6fdaf
# target_byte_sha256: 7abe3a883e23c600d40c933ad766a007ecb7a3db43dbaaa8a92c215ecfa5d1d7
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 925360 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80327eb0 <.data>:
    80327eb0:	27bdffe8 	addiu	sp,sp,-24
    80327eb4:	afa40018 	sw	a0,24(sp)
    80327eb8:	8fae0018 	lw	t6,24(sp)
    80327ebc:	3c018000 	lui	at,0x8000
    80327ec0:	afbf0014 	sw	ra,20(sp)
    80327ec4:	01c1082b 	sltu	at,t6,at
    80327ec8:	14200007 	bnez	at,0x80327ee8
    80327ecc:	3c01a000 	lui	at,0xa000
    80327ed0:	01c1082b 	sltu	at,t6,at
    80327ed4:	10200004 	beqz	at,0x80327ee8
    80327ed8:	3c011fff 	lui	at,0x1fff
    80327edc:	3421ffff 	ori	at,at,0xffff
    80327ee0:	1000000e 	b	0x80327f1c
    80327ee4:	01c11024 	and	v0,t6,at
    80327ee8:	8faf0018 	lw	t7,24(sp)
    80327eec:	3c01a000 	lui	at,0xa000
    80327ef0:	01e1082b 	sltu	at,t7,at
    80327ef4:	14200007 	bnez	at,0x80327f14
    80327ef8:	3c01c000 	lui	at,0xc000
    80327efc:	01e1082b 	sltu	at,t7,at
    80327f00:	10200004 	beqz	at,0x80327f14
    80327f04:	3c011fff 	lui	at,0x1fff
    80327f08:	3421ffff 	ori	at,at,0xffff
    80327f0c:	10000003 	b	0x80327f1c
    80327f10:	01e11024 	and	v0,t7,at
    80327f14:	0c0cabdc 	jal	0x8032af70
    80327f18:	8fa40018 	lw	a0,24(sp)
    80327f1c:	8fbf0014 	lw	ra,20(sp)
    80327f20:	27bd0018 	addiu	sp,sp,24
    80327f24:	03e00008 	jr	ra
    80327f28:	00000000 	nop
