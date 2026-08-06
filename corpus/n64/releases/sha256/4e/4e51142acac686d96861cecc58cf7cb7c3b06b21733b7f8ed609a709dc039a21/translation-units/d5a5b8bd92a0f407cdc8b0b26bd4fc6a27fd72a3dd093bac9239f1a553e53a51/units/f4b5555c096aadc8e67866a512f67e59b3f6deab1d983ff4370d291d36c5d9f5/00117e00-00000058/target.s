# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:298d1e3a604ed0e6c0e145c8297d9ce3020cbc028e2b02ae082f639d0abd2279
# target_byte_sha256: 741c3d883ce79405e3a8d751d0d451c878493e283453ad6dc15b9f197b29cbd2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1146368 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f117e00 <.data>:
    7f117e00:	27bdffe0 	addiu	sp,sp,-32
    7f117e04:	afa50024 	sw	a1,36(sp)
    7f117e08:	30aeffff 	andi	t6,a1,0xffff
    7f117e0c:	01c02825 	move	a1,t6
    7f117e10:	10800006 	beqz	a0,0x7f117e2c
    7f117e14:	afbf001c 	sw	ra,28(sp)
    7f117e18:	8faf0030 	lw	t7,48(sp)
    7f117e1c:	0c013520 	jal	0x7004d480
    7f117e20:	afaf0010 	sw	t7,16(sp)
    7f117e24:	10000009 	b	0x7f117e4c
    7f117e28:	8fbf001c 	lw	ra,28(sp)
    7f117e2c:	3c188007 	lui	t8,0x8007
    7f117e30:	8f185cd0 	lw	t8,23760(t8)
    7f117e34:	00001025 	move	v0,zero
    7f117e38:	17000003 	bnez	t8,0x7f117e48
    7f117e3c:	00000000 	nop
    7f117e40:	10000001 	b	0x7f117e48
    7f117e44:	24020080 	li	v0,128
    7f117e48:	8fbf001c 	lw	ra,28(sp)
    7f117e4c:	27bd0020 	addiu	sp,sp,32
    7f117e50:	03e00008 	jr	ra
    7f117e54:	00000000 	nop
