# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5f20e869193c3c816e4b9dab1bbef537aebcee17839ace0b6c438a1eb9262abb
# target_byte_sha256: 349227b84b51cb246abaf9de4bf56eba78054d85575e1bfb09acfdb8d1bc0c28
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 937840 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8032af70 <.data>:
    8032af70:	40085000 	mfc0	t0,$10
    8032af74:	310900ff 	andi	t1,t0,0xff
    8032af78:	2401e000 	li	at,-8192
    8032af7c:	00815024 	and	t2,a0,at
    8032af80:	012a4825 	or	t1,t1,t2
    8032af84:	40895000 	mtc0	t1,$10
    8032af94:	42000008 	tlbp
    8032afa0:	400b0000 	mfc0	t3,$0
    8032afa4:	3c018000 	lui	at,0x8000
    8032afa8:	01615824 	and	t3,t3,at
    8032afac:	1560001a 	bnez	t3,0x8032b018
    8032afb0:	00000000 	nop
    8032afb4:	42000001 	tlbr
    8032afc4:	400b2800 	mfc0	t3,$5
    8032afc8:	216b2000 	addi	t3,t3,8192
    8032afcc:	000b5842 	srl	t3,t3,0x1
    8032afd0:	01646024 	and	t4,t3,a0
    8032afd4:	15800004 	bnez	t4,0x8032afe8
    8032afd8:	216bffff 	addi	t3,t3,-1
    8032afdc:	40021000 	mfc0	v0,$2
    8032afe0:	10000002 	b	0x8032afec
    8032afe4:	00000000 	nop
    8032afe8:	40021800 	mfc0	v0,$3
    8032afec:	304d0002 	andi	t5,v0,0x2
    8032aff0:	11a00009 	beqz	t5,0x8032b018
    8032aff4:	00000000 	nop
    8032aff8:	3c013fff 	lui	at,0x3fff
    8032affc:	3421ffc0 	ori	at,at,0xffc0
    8032b000:	00411024 	and	v0,v0,at
    8032b004:	00021180 	sll	v0,v0,0x6
    8032b008:	008b6824 	and	t5,a0,t3
    8032b00c:	004d1020 	add	v0,v0,t5
    8032b010:	10000002 	b	0x8032b01c
    8032b014:	00000000 	nop
    8032b018:	2402ffff 	li	v0,-1
    8032b01c:	40885000 	mtc0	t0,$10
    8032b020:	03e00008 	jr	ra
    8032b024:	00000000 	nop
