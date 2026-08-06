# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d48d070d93c425fd0f545a82ad8d84f6b2e63e8db2d9d974e51458b253a87831
# target_byte_sha256: 47ee21ea9a6e3b4f413a6c39ab1b90839bbba5f2e946752ad5f9446b783ac519
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 109552 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f01abf0 <.data>:
    7f01abf0:	3c0e8006 	lui	t6,0x8006
    7f01abf4:	8dce24b4 	lw	t6,9396(t6)
    7f01abf8:	27bdffe8 	addiu	sp,sp,-24
    7f01abfc:	afbf0014 	sw	ra,20(sp)
    7f01ac00:	2dc10009 	sltiu	at,t6,9
    7f01ac04:	10200020 	beqz	at,0x7f01ac88
    7f01ac08:	000e7080 	sll	t6,t6,0x2
    7f01ac0c:	3c017f1b 	lui	at,0x7f1b
    7f01ac10:	002e0821 	addu	at,at,t6
    7f01ac14:	8c2e8520 	lw	t6,-31456(at)
    7f01ac18:	01c00008 	jr	t6
    7f01ac1c:	00000000 	nop
    7f01ac20:	0fc05911 	jal	0x7f016444
    7f01ac24:	00000000 	nop
    7f01ac28:	10000018 	b	0x7f01ac8c
    7f01ac2c:	8fbf0014 	lw	ra,20(sp)
    7f01ac30:	0fc0593c 	jal	0x7f0164f0
    7f01ac34:	00000000 	nop
    7f01ac38:	10000014 	b	0x7f01ac8c
    7f01ac3c:	8fbf0014 	lw	ra,20(sp)
    7f01ac40:	0fc05c1b 	jal	0x7f01706c
    7f01ac44:	00000000 	nop
    7f01ac48:	10000010 	b	0x7f01ac8c
    7f01ac4c:	8fbf0014 	lw	ra,20(sp)
    7f01ac50:	0fc06538 	jal	0x7f0194e0
    7f01ac54:	00000000 	nop
    7f01ac58:	1000000c 	b	0x7f01ac8c
    7f01ac5c:	8fbf0014 	lw	ra,20(sp)
    7f01ac60:	0fc066dd 	jal	0x7f019b74
    7f01ac64:	00000000 	nop
    7f01ac68:	10000008 	b	0x7f01ac8c
    7f01ac6c:	8fbf0014 	lw	ra,20(sp)
    7f01ac70:	0fc06928 	jal	0x7f01a4a0
    7f01ac74:	00000000 	nop
    7f01ac78:	10000004 	b	0x7f01ac8c
    7f01ac7c:	8fbf0014 	lw	ra,20(sp)
    7f01ac80:	0fc06377 	jal	0x7f018ddc
    7f01ac84:	00000000 	nop
    7f01ac88:	8fbf0014 	lw	ra,20(sp)
    7f01ac8c:	2402ffff 	li	v0,-1
    7f01ac90:	3c018006 	lui	at,0x8006
    7f01ac94:	ac2224b8 	sw	v0,9400(at)
    7f01ac98:	3c018006 	lui	at,0x8006
    7f01ac9c:	ac2224b4 	sw	v0,9396(at)
    7f01aca0:	03e00008 	jr	ra
    7f01aca4:	27bd0018 	addiu	sp,sp,24
