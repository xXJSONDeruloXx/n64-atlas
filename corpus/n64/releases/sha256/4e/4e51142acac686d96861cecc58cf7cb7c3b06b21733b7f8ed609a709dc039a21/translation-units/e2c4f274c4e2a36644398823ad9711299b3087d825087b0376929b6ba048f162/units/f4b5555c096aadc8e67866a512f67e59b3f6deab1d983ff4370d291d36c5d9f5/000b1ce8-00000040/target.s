# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c15755e84b27e4dd2884e32f171ae88d0f65f00f688d4e893875a37263d07264
# target_byte_sha256: 89a1b45009cc0835b9313c8f0d0fca97a4c533875e0056f797e29f0c9adac18b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 728296 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b1ce8 <.data>:
    7f0b1ce8:	27bdffe8 	addiu	sp,sp,-24
    7f0b1cec:	afbf0014 	sw	ra,20(sp)
    7f0b1cf0:	0fc2c41f 	jal	0x7f0b107c
    7f0b1cf4:	00000000 	nop
    7f0b1cf8:	44801000 	mtc1	zero,$f2
    7f0b1cfc:	10400007 	beqz	v0,0x7f0b1d1c
    7f0b1d00:	8fbf0014 	lw	ra,20(sp)
    7f0b1d04:	8c4e0000 	lw	t6,0(v0)
    7f0b1d08:	24010001 	li	at,1
    7f0b1d0c:	31cf00ff 	andi	t7,t6,0xff
    7f0b1d10:	55e10003 	bnel	t7,at,0x7f0b1d20
    7f0b1d14:	46001006 	mov.s	$f0,$f2
    7f0b1d18:	c4420034 	lwc1	$f2,52(v0)
    7f0b1d1c:	46001006 	mov.s	$f0,$f2
    7f0b1d20:	03e00008 	jr	ra
    7f0b1d24:	27bd0018 	addiu	sp,sp,24
