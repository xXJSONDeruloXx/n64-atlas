# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fddbb97a565d51c2e04bc3dcd3917b26573bf270735f723b41955f8c98856b59
# target_byte_sha256: 4098d22f162a71bbe7f1685c9ce8bdf8068e5dde0199f5743cc78b601318681b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1126380 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f112fec <.data>:
    7f112fec:	27bdffe8 	addiu	sp,sp,-24
    7f112ff0:	afbf0014 	sw	ra,20(sp)
    7f112ff4:	0fc44af0 	jal	0x7f112bc0
    7f112ff8:	00000000 	nop
    7f112ffc:	50400009 	beqzl	v0,0x7f113024
    7f113000:	00001025 	move	v0,zero
    7f113004:	8c4e001c 	lw	t6,28(v0)
    7f113008:	51c00006 	beqzl	t6,0x7f113024
    7f11300c:	00001025 	move	v0,zero
    7f113010:	0fc5b9f1 	jal	0x7f16e7c4
    7f113014:	8c44001c 	lw	a0,28(v0)
    7f113018:	10000003 	b	0x7f113028
    7f11301c:	8fbf0014 	lw	ra,20(sp)
    7f113020:	00001025 	move	v0,zero
    7f113024:	8fbf0014 	lw	ra,20(sp)
    7f113028:	27bd0018 	addiu	sp,sp,24
    7f11302c:	03e00008 	jr	ra
    7f113030:	00000000 	nop
