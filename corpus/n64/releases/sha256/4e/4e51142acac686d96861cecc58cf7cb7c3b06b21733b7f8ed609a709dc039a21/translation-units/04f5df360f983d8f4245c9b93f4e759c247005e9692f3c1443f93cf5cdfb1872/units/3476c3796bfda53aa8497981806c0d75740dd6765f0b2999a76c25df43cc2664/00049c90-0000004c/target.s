# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e509ffa23771a96c45929fc0ae09e324f592ad990a6a93e3f06af4dbf99649d9
# target_byte_sha256: ff07e3245f702322a736e9d626496d0be145efecd645f9e6e91a7b22deb0f950
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 302224 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004ace0 <.data>:
    7004ace0:	27bdffe8 	addiu	sp,sp,-24
    7004ace4:	afbf0014 	sw	ra,20(sp)
    7004ace8:	afa40018 	sw	a0,24(sp)
    7004acec:	0c014718 	jal	0x70051c60
    7004acf0:	afa5001c 	sw	a1,28(sp)
    7004acf4:	10400003 	beqz	v0,0x7004ad04
    7004acf8:	8fae0018 	lw	t6,24(sp)
    7004acfc:	10000007 	b	0x7004ad1c
    7004ad00:	2402ffff 	li	v0,-1
    7004ad04:	3c01a000 	lui	at,0xa000
    7004ad08:	01c17825 	or	t7,t6,at
    7004ad0c:	8df80000 	lw	t8,0(t7)
    7004ad10:	8fb9001c 	lw	t9,28(sp)
    7004ad14:	00001025 	move	v0,zero
    7004ad18:	af380000 	sw	t8,0(t9)
    7004ad1c:	8fbf0014 	lw	ra,20(sp)
    7004ad20:	27bd0018 	addiu	sp,sp,24
    7004ad24:	03e00008 	jr	ra
    7004ad28:	00000000 	nop
