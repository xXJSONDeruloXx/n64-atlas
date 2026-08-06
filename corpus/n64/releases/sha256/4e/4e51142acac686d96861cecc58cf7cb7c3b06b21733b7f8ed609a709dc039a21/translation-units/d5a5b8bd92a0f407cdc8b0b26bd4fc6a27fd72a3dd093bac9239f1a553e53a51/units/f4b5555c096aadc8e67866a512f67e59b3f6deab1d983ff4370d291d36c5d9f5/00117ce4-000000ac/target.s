# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6fa2121651ea224503ac3a3cf60628e4a97d1dbf7aee8a1770f6a8d593b0ceae
# target_byte_sha256: 35844600066ce7bf5ad5ece8ae4035086567681ddea99fe66ac5e4c1ef9c6f1f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1146084 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f117ce4 <.data>:
    7f117ce4:	27bdffe0 	addiu	sp,sp,-32
    7f117ce8:	1080000d 	beqz	a0,0x7f117d20
    7f117cec:	afbf0014 	sw	ra,20(sp)
    7f117cf0:	afa40020 	sw	a0,32(sp)
    7f117cf4:	afa50024 	sw	a1,36(sp)
    7f117cf8:	0c00543a 	jal	0x700150e8
    7f117cfc:	afa60028 	sw	a2,40(sp)
    7f117d00:	8fa40020 	lw	a0,32(sp)
    7f117d04:	8fa50024 	lw	a1,36(sp)
    7f117d08:	0c014280 	jal	0x70050a00
    7f117d0c:	8fa60028 	lw	a2,40(sp)
    7f117d10:	0c005451 	jal	0x70015144
    7f117d14:	afa2001c 	sw	v0,28(sp)
    7f117d18:	10000019 	b	0x7f117d80
    7f117d1c:	8fa2001c 	lw	v0,28(sp)
    7f117d20:	3c0e8007 	lui	t6,0x8007
    7f117d24:	8dce5cd0 	lw	t6,23760(t6)
    7f117d28:	15c00003 	bnez	t6,0x7f117d38
    7f117d2c:	00000000 	nop
    7f117d30:	10000013 	b	0x7f117d80
    7f117d34:	24020080 	li	v0,128
    7f117d38:	10a00003 	beqz	a1,0x7f117d48
    7f117d3c:	240f0800 	li	t7,2048
    7f117d40:	1000000f 	b	0x7f117d80
    7f117d44:	24020084 	li	v0,132
    7f117d48:	24183459 	li	t8,13401
    7f117d4c:	accf0000 	sw	t7,0(a2)
    7f117d50:	a4d80008 	sh	t8,8(a2)
    7f117d54:	3c058007 	lui	a1,0x8007
    7f117d58:	24a55cf8 	addiu	a1,a1,23800
    7f117d5c:	afa60028 	sw	a2,40(sp)
    7f117d60:	0c004c4c 	jal	0x70013130
    7f117d64:	24c4000e 	addiu	a0,a2,14
    7f117d68:	8fa60028 	lw	a2,40(sp)
    7f117d6c:	3c058007 	lui	a1,0x8007
    7f117d70:	24a55d08 	addiu	a1,a1,23816
    7f117d74:	0c004c4c 	jal	0x70013130
    7f117d78:	24c4000a 	addiu	a0,a2,10
    7f117d7c:	00001025 	move	v0,zero
    7f117d80:	8fbf0014 	lw	ra,20(sp)
    7f117d84:	27bd0020 	addiu	sp,sp,32
    7f117d88:	03e00008 	jr	ra
    7f117d8c:	00000000 	nop
