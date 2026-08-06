# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:69e8611c082e3c4e67d03dbd63a5af7584b6213d089abf7f1bb521b99246b803
# target_byte_sha256: 3cdf2107ca35d5257adc77424e7d86bf2b82131d038cef7eacd80f86dd01443b
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 433144 size: 236
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802afbf8 <.data>:
    802afbf8:	27bdffe8 	addiu	sp,sp,-24
    802afbfc:	afbf0014 	sw	ra,20(sp)
    802afc00:	3c014000 	lui	at,0x4000
    802afc04:	44816000 	mtc1	at,$f12
    802afc08:	0c0a7d0c 	jal	0x8029f430
    802afc0c:	00000000 	nop
    802afc10:	3c0e8036 	lui	t6,0x8036
    802afc14:	8dce1160 	lw	t6,4448(t6)
    802afc18:	8dcf0154 	lw	t7,340(t6)
    802afc1c:	11e0000d 	beqz	t7,0x802afc54
    802afc20:	00000000 	nop
    802afc24:	3c188036 	lui	t8,0x8036
    802afc28:	8f181160 	lw	t8,4448(t8)
    802afc2c:	8f190154 	lw	t9,340(t8)
    802afc30:	33280001 	andi	t0,t9,0x1
    802afc34:	11000007 	beqz	t0,0x802afc54
    802afc38:	00000000 	nop
    802afc3c:	3c048036 	lui	a0,0x8036
    802afc40:	3c061300 	lui	a2,0x1300
    802afc44:	24c61214 	addiu	a2,a2,4628
    802afc48:	8c841160 	lw	a0,4448(a0)
    802afc4c:	0c0a7b73 	jal	0x8029edcc
    802afc50:	24050094 	li	a1,148
    802afc54:	3c098036 	lui	t1,0x8036
    802afc58:	3c0a8036 	lui	t2,0x8036
    802afc5c:	8d4a1158 	lw	t2,4440(t2)
    802afc60:	8d291160 	lw	t1,4448(t1)
    802afc64:	ad49006c 	sw	t1,108(t2)
    802afc68:	3c048036 	lui	a0,0x8036
    802afc6c:	8c841160 	lw	a0,4448(a0)
    802afc70:	24050028 	li	a1,40
    802afc74:	2406ff88 	li	a2,-120
    802afc78:	0c0a7a2f 	jal	0x8029e8bc
    802afc7c:	00003825 	move	a3,zero
    802afc80:	3c0b8036 	lui	t3,0x8036
    802afc84:	8d6b1158 	lw	t3,4440(t3)
    802afc88:	8d6c00f4 	lw	t4,244(t3)
    802afc8c:	318d0800 	andi	t5,t4,0x800
    802afc90:	15a0000e 	bnez	t5,0x802afccc
    802afc94:	00000000 	nop
    802afc98:	3c0e8036 	lui	t6,0x8036
    802afc9c:	8dce1160 	lw	t6,4448(t6)
    802afca0:	2401f7ff 	li	at,-2049
    802afca4:	8dcf0068 	lw	t7,104(t6)
    802afca8:	8df800e0 	lw	t8,224(t7)
    802afcac:	0301c824 	and	t9,t8,at
    802afcb0:	adf900e0 	sw	t9,224(t7)
    802afcb4:	3c048036 	lui	a0,0x8036
    802afcb8:	0c0a815a 	jal	0x802a0568
    802afcbc:	8c841160 	lw	a0,4448(a0)
    802afcc0:	3c088036 	lui	t0,0x8036
    802afcc4:	8d081158 	lw	t0,4440(t0)
    802afcc8:	ad00006c 	sw	zero,108(t0)
    802afccc:	10000001 	b	0x802afcd4
    802afcd0:	00000000 	nop
    802afcd4:	8fbf0014 	lw	ra,20(sp)
    802afcd8:	27bd0018 	addiu	sp,sp,24
    802afcdc:	03e00008 	jr	ra
    802afce0:	00000000 	nop
