# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9b8f0af27d940f005848c199dcf1d37a46d0042f6a146a79a2e55accf9e21ed6
# target_byte_sha256: 1178d83cd8bbcf5e60e46f7bca46b051bf696b1a516e1c19bf0c6f92e4a2ca68
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1497916 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16db3c <.data>:
    7f16db3c:	27bdffe8 	addiu	sp,sp,-24
    7f16db40:	afbf0014 	sw	ra,20(sp)
    7f16db44:	24040003 	li	a0,3
    7f16db48:	3c053f80 	lui	a1,0x3f80
    7f16db4c:	0fc5b4ab 	jal	0x7f16d2ac
    7f16db50:	00003025 	move	a2,zero
    7f16db54:	24040002 	li	a0,2
    7f16db58:	0fc5b42a 	jal	0x7f16d0a8
    7f16db5c:	24050001 	li	a1,1
    7f16db60:	10400007 	beqz	v0,0x7f16db80
    7f16db64:	3c013f80 	lui	at,0x3f80
    7f16db68:	3c013f80 	lui	at,0x3f80
    7f16db6c:	44816000 	mtc1	at,$f12
    7f16db70:	0fc5b627 	jal	0x7f16d89c
    7f16db74:	00000000 	nop
    7f16db78:	10000005 	b	0x7f16db90
    7f16db7c:	8fbf0014 	lw	ra,20(sp)
    7f16db80:	44816000 	mtc1	at,$f12
    7f16db84:	0fc5b52e 	jal	0x7f16d4b8
    7f16db88:	00000000 	nop
    7f16db8c:	8fbf0014 	lw	ra,20(sp)
    7f16db90:	240effff 	li	t6,-1
    7f16db94:	3c018008 	lui	at,0x8008
    7f16db98:	ac2e40c0 	sw	t6,16576(at)
    7f16db9c:	03e00008 	jr	ra
    7f16dba0:	27bd0018 	addiu	sp,sp,24
