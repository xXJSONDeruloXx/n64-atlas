# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4a2bf7109bf6bbc92b89fabe53b919ac9d0eee2ff90d63b335a5e78e52ff8f31
# target_byte_sha256: 63cef02f5117930bb087e93854932b88a08236926833f48170b2a1b17d372014
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 708396 size: 232
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f2f2c <.data>:
    802f2f2c:	27bdffe8 	addiu	sp,sp,-24
    802f2f30:	afbf0014 	sw	ra,20(sp)
    802f2f34:	3c0e8036 	lui	t6,0x8036
    802f2f38:	8dce1160 	lw	t6,4448(t6)
    802f2f3c:	8dcf0134 	lw	t7,308(t6)
    802f2f40:	31f88000 	andi	t8,t7,0x8000
    802f2f44:	1300002d 	beqz	t8,0x802f2ffc
    802f2f48:	00000000 	nop
    802f2f4c:	3c198036 	lui	t9,0x8036
    802f2f50:	8f391160 	lw	t9,4448(t9)
    802f2f54:	8f280068 	lw	t0,104(t9)
    802f2f58:	11000023 	beqz	t0,0x802f2fe8
    802f2f5c:	00000000 	nop
    802f2f60:	3c098036 	lui	t1,0x8036
    802f2f64:	8d291160 	lw	t1,4448(t1)
    802f2f68:	8d2a0068 	lw	t2,104(t1)
    802f2f6c:	8d4b00f4 	lw	t3,244(t2)
    802f2f70:	256c0001 	addiu	t4,t3,1
    802f2f74:	ad4c00f4 	sw	t4,244(t2)
    802f2f78:	3c0d8036 	lui	t5,0x8036
    802f2f7c:	8dad1160 	lw	t5,4448(t5)
    802f2f80:	24010008 	li	at,8
    802f2f84:	8dae0068 	lw	t6,104(t5)
    802f2f88:	8dcf00f4 	lw	t7,244(t6)
    802f2f8c:	11e10009 	beq	t7,at,0x802f2fb4
    802f2f90:	00000000 	nop
    802f2f94:	3c188036 	lui	t8,0x8036
    802f2f98:	8f181160 	lw	t8,4448(t8)
    802f2f9c:	00002825 	move	a1,zero
    802f2fa0:	00003025 	move	a2,zero
    802f2fa4:	8f190068 	lw	t9,104(t8)
    802f2fa8:	00003825 	move	a3,zero
    802f2fac:	0c0b971b 	jal	0x802e5c6c
    802f2fb0:	8f2400f4 	lw	a0,244(t9)
    802f2fb4:	3c088036 	lui	t0,0x8036
    802f2fb8:	8d081160 	lw	t0,4448(t0)
    802f2fbc:	3c017828 	lui	at,0x7828
    802f2fc0:	34219081 	ori	at,at,0x9081
    802f2fc4:	8d090068 	lw	t1,104(t0)
    802f2fc8:	3c058033 	lui	a1,0x8033
    802f2fcc:	24a531f0 	addiu	a1,a1,12784
    802f2fd0:	912400f7 	lbu	a0,247(t1)
    802f2fd4:	2484ffff 	addiu	a0,a0,-1
    802f2fd8:	00045c00 	sll	t3,a0,0x10
    802f2fdc:	01602025 	move	a0,t3
    802f2fe0:	0c0c7ac0 	jal	0x8031eb00
    802f2fe4:	00812021 	addu	a0,a0,at
    802f2fe8:	0c0b97a9 	jal	0x802e5ea4
    802f2fec:	00000000 	nop
    802f2ff0:	3c0c8036 	lui	t4,0x8036
    802f2ff4:	8d8c1160 	lw	t4,4448(t4)
    802f2ff8:	ad800134 	sw	zero,308(t4)
    802f2ffc:	10000001 	b	0x802f3004
    802f3000:	00000000 	nop
    802f3004:	8fbf0014 	lw	ra,20(sp)
    802f3008:	27bd0018 	addiu	sp,sp,24
    802f300c:	03e00008 	jr	ra
    802f3010:	00000000 	nop
