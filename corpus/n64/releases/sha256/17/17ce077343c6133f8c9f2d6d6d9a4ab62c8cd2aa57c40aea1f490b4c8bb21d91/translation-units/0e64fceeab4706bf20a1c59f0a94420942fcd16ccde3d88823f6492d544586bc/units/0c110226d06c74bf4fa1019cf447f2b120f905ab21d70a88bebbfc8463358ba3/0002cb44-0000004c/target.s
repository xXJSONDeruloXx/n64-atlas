# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:987c85d400ba8c8108d7d853fd8c13d246044224630170ca065dceafed8e00bc
# target_byte_sha256: 2d7b1f3371d352edba6698bbb7b6de119af9908855f7cd10f832d2283e76e283
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 183108 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019bb44 <.data>:
    8019bb44:	27bdffd8 	addiu	sp,sp,-40
    8019bb48:	afbf001c 	sw	ra,28(sp)
    8019bb4c:	afa40028 	sw	a0,40(sp)
    8019bb50:	afb00018 	sw	s0,24(sp)
    8019bb54:	8fa40028 	lw	a0,40(sp)
    8019bb58:	0c05deee 	jal	0x80177bb8
    8019bb5c:	00000000 	nop
    8019bb60:	3c0e801c 	lui	t6,0x801c
    8019bb64:	8dceb1a0 	lw	t6,-20064(t6)
    8019bb68:	00408025 	move	s0,v0
    8019bb6c:	3c01801c 	lui	at,0x801c
    8019bb70:	01d07823 	subu	t7,t6,s0
    8019bb74:	ac2fb1a0 	sw	t7,-20064(at)
    8019bb78:	10000001 	b	0x8019bb80
    8019bb7c:	00000000 	nop
    8019bb80:	8fbf001c 	lw	ra,28(sp)
    8019bb84:	8fb00018 	lw	s0,24(sp)
    8019bb88:	03e00008 	jr	ra
    8019bb8c:	27bd0028 	addiu	sp,sp,40
