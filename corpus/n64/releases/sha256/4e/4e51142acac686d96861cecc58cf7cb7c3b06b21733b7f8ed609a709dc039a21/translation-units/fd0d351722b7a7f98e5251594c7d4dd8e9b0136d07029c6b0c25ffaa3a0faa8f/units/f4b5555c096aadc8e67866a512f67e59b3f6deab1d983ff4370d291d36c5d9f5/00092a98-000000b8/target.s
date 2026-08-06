# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a836d1dff7440387b8a3a3cb30d2b210b791e3f4e99b90c6ff6103e9a17be28b
# target_byte_sha256: df4ac9909672acbafe6152ebf77ac6ba03be15b4752acc85ce1dcfc4caa318ba
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 600728 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f092a98 <.data>:
    7f092a98:	3c0f8007 	lui	t7,0x8007
    7f092a9c:	8defae10 	lw	t7,-20976(t7)
    7f092aa0:	00047100 	sll	t6,a0,0x4
    7f092aa4:	01c47023 	subu	t6,t6,a0
    7f092aa8:	27bdffe0 	addiu	sp,sp,-32
    7f092aac:	000e70c0 	sll	t6,t6,0x3
    7f092ab0:	afbf0014 	sw	ra,20(sp)
    7f092ab4:	01cf1821 	addu	v1,t6,t7
    7f092ab8:	94780032 	lhu	t8,50(v1)
    7f092abc:	94620030 	lhu	v0,48(v1)
    7f092ac0:	37190080 	ori	t9,t8,0x80
    7f092ac4:	30480200 	andi	t0,v0,0x200
    7f092ac8:	11000005 	beqz	t0,0x7f092ae0
    7f092acc:	a4790032 	sh	t9,50(v1)
    7f092ad0:	0fc37751 	jal	0x7f0ddd44
    7f092ad4:	afa3001c 	sw	v1,28(sp)
    7f092ad8:	8fa3001c 	lw	v1,28(sp)
    7f092adc:	94620030 	lhu	v0,48(v1)
    7f092ae0:	30490008 	andi	t1,v0,0x8
    7f092ae4:	51200007 	beqzl	t1,0x7f092b04
    7f092ae8:	304a0010 	andi	t2,v0,0x10
    7f092aec:	8c640050 	lw	a0,80(v1)
    7f092af0:	0fc16af7 	jal	0x7f05abdc
    7f092af4:	afa3001c 	sw	v1,28(sp)
    7f092af8:	8fa3001c 	lw	v1,28(sp)
    7f092afc:	94620030 	lhu	v0,48(v1)
    7f092b00:	304a0010 	andi	t2,v0,0x10
    7f092b04:	51400006 	beqzl	t2,0x7f092b20
    7f092b08:	8c640000 	lw	a0,0(v1)
    7f092b0c:	0c003ef1 	jal	0x7000fbc4
    7f092b10:	84640026 	lh	a0,38(v1)
    7f092b14:	1000000b 	b	0x7f092b44
    7f092b18:	8fbf0014 	lw	ra,20(sp)
    7f092b1c:	8c640000 	lw	a0,0(v1)
    7f092b20:	50800008 	beqzl	a0,0x7f092b44
    7f092b24:	8fbf0014 	lw	ra,20(sp)
    7f092b28:	0c00cdfc 	jal	0x700337f0
    7f092b2c:	afa3001c 	sw	v1,28(sp)
    7f092b30:	10400003 	beqz	v0,0x7f092b40
    7f092b34:	8fa3001c 	lw	v1,28(sp)
    7f092b38:	0c00cec9 	jal	0x70033b24
    7f092b3c:	8c640000 	lw	a0,0(v1)
    7f092b40:	8fbf0014 	lw	ra,20(sp)
    7f092b44:	27bd0020 	addiu	sp,sp,32
    7f092b48:	03e00008 	jr	ra
    7f092b4c:	00000000 	nop
