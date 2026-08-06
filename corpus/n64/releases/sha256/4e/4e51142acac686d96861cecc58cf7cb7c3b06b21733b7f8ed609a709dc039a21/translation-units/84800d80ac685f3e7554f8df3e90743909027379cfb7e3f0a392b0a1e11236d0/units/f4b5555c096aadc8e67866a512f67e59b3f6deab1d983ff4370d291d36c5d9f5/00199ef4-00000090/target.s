# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:23be72ca001f376bcd204aef98b592bd5d6ffa44bceed720756d59a44fcf841d
# target_byte_sha256: a3c5a433a953c35a8893934c96d1b5099de845f2e4486ad208a2b2ddb550ccaf
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1679092 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f199ef4 <.data>:
    7f199ef4:	27bdffe0 	addiu	sp,sp,-32
    7f199ef8:	afbf0014 	sw	ra,20(sp)
    7f199efc:	8c8e001c 	lw	t6,28(a0)
    7f199f00:	00057880 	sll	t7,a1,0x2
    7f199f04:	1080001b 	beqz	a0,0x7f199f74
    7f199f08:	01cf1821 	addu	v1,t6,t7
    7f199f0c:	94980064 	lhu	t8,100(a0)
    7f199f10:	33190001 	andi	t9,t8,0x1
    7f199f14:	57200018 	bnezl	t9,0x7f199f78
    7f199f18:	8fbf0014 	lw	ra,20(sp)
    7f199f1c:	58c00016 	blezl	a2,0x7f199f78
    7f199f20:	8fbf0014 	lw	ra,20(sp)
    7f199f24:	afa30018 	sw	v1,24(sp)
    7f199f28:	afa50024 	sw	a1,36(sp)
    7f199f2c:	0fc47bba 	jal	0x7f11eee8
    7f199f30:	afa60028 	sw	a2,40(sp)
    7f199f34:	8fa30018 	lw	v1,24(sp)
    7f199f38:	8fa60028 	lw	a2,40(sp)
    7f199f3c:	8fa40024 	lw	a0,36(sp)
    7f199f40:	8c680000 	lw	t0,0(v1)
    7f199f44:	01064821 	addu	t1,t0,a2
    7f199f48:	ac690000 	sw	t1,0(v1)
    7f199f4c:	0fc2a63d 	jal	0x7f0a98f4
    7f199f50:	afa30018 	sw	v1,24(sp)
    7f199f54:	8fa30018 	lw	v1,24(sp)
    7f199f58:	8c6a0000 	lw	t2,0(v1)
    7f199f5c:	004a082a 	slt	at,v0,t2
    7f199f60:	10200002 	beqz	at,0x7f199f6c
    7f199f64:	00000000 	nop
    7f199f68:	ac620000 	sw	v0,0(v1)
    7f199f6c:	0fc47bba 	jal	0x7f11eee8
    7f199f70:	00000000 	nop
    7f199f74:	8fbf0014 	lw	ra,20(sp)
    7f199f78:	27bd0020 	addiu	sp,sp,32
    7f199f7c:	03e00008 	jr	ra
    7f199f80:	00000000 	nop
