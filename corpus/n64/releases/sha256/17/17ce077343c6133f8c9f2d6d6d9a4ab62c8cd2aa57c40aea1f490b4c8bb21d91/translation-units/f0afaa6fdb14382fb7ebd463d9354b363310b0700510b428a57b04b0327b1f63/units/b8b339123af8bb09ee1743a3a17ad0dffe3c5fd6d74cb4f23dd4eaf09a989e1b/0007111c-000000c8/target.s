# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:91b10c12e6a0cbb09b2a8b56161058a67c0ce96fd20fcb21dc034e57b538392e
# target_byte_sha256: 3e19472f39e39d4968a3dc897aa148766e98c2ba1e23c8e4310baa07cbaaec28
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 463132 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b711c <.data>:
    802b711c:	3c0e8036 	lui	t6,0x8036
    802b7120:	8dce1160 	lw	t6,4448(t6)
    802b7124:	24010002 	li	at,2
    802b7128:	8dcf014c 	lw	t7,332(t6)
    802b712c:	11e10027 	beq	t7,at,0x802b71cc
    802b7130:	00000000 	nop
    802b7134:	24010013 	li	at,19
    802b7138:	11e10024 	beq	t7,at,0x802b71cc
    802b713c:	00000000 	nop
    802b7140:	3c188036 	lui	t8,0x8036
    802b7144:	8f181160 	lw	t8,4448(t8)
    802b7148:	3c01447a 	lui	at,0x447a
    802b714c:	44814000 	mtc1	at,$f8
    802b7150:	c7060168 	lwc1	$f6,360(t8)
    802b7154:	c70400a4 	lwc1	$f4,164(t8)
    802b7158:	46083281 	sub.s	$f10,$f6,$f8
    802b715c:	460a203c 	c.lt.s	$f4,$f10
    802b7160:	00000000 	nop
    802b7164:	45000003 	bc1f	0x802b7174
    802b7168:	00000000 	nop
    802b716c:	03e00008 	jr	ra
    802b7170:	24020001 	li	v0,1
    802b7174:	3c198036 	lui	t9,0x8036
    802b7178:	8f391160 	lw	t9,4448(t9)
    802b717c:	8f2800ec 	lw	t0,236(t9)
    802b7180:	31090001 	andi	t1,t0,0x1
    802b7184:	11200011 	beqz	t1,0x802b71cc
    802b7188:	00000000 	nop
    802b718c:	3c0a8036 	lui	t2,0x8036
    802b7190:	8d4a1160 	lw	t2,4448(t2)
    802b7194:	24010001 	li	at,1
    802b7198:	854b01b8 	lh	t3,440(t2)
    802b719c:	15610003 	bne	t3,at,0x802b71ac
    802b71a0:	00000000 	nop
    802b71a4:	03e00008 	jr	ra
    802b71a8:	24020001 	li	v0,1
    802b71ac:	3c0c8036 	lui	t4,0x8036
    802b71b0:	8d8c1160 	lw	t4,4448(t4)
    802b71b4:	2401000a 	li	at,10
    802b71b8:	858d01b8 	lh	t5,440(t4)
    802b71bc:	15a10003 	bne	t5,at,0x802b71cc
    802b71c0:	00000000 	nop
    802b71c4:	03e00008 	jr	ra
    802b71c8:	24020001 	li	v0,1
    802b71cc:	03e00008 	jr	ra
    802b71d0:	00001025 	move	v0,zero
    802b71d4:	03e00008 	jr	ra
    802b71d8:	00000000 	nop
    802b71dc:	03e00008 	jr	ra
    802b71e0:	00000000 	nop
