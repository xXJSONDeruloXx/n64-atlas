# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1d2baa3d0f88627a00b1e417b48769de6f9df435bfc1774a9ae344c4cd139540
# target_byte_sha256: 349227b84b51cb246abaf9de4bf56eba78054d85575e1bfb09acfdb8d1bc0c28
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 330816 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70051c90 <.data>:
    70051c90:	40085000 	mfc0	t0,$10
    70051c94:	310900ff 	andi	t1,t0,0xff
    70051c98:	2401e000 	li	at,-8192
    70051c9c:	00815024 	and	t2,a0,at
    70051ca0:	012a4825 	or	t1,t1,t2
    70051ca4:	40895000 	mtc0	t1,$10
    70051cb4:	42000008 	tlbp
    70051cc0:	400b0000 	mfc0	t3,$0
    70051cc4:	3c018000 	lui	at,0x8000
    70051cc8:	01615824 	and	t3,t3,at
    70051ccc:	1560001a 	bnez	t3,0x70051d38
    70051cd0:	00000000 	nop
    70051cd4:	42000001 	tlbr
    70051ce4:	400b2800 	mfc0	t3,$5
    70051ce8:	216b2000 	addi	t3,t3,8192
    70051cec:	000b5842 	srl	t3,t3,0x1
    70051cf0:	01646024 	and	t4,t3,a0
    70051cf4:	15800004 	bnez	t4,0x70051d08
    70051cf8:	216bffff 	addi	t3,t3,-1
    70051cfc:	40021000 	mfc0	v0,$2
    70051d00:	10000002 	b	0x70051d0c
    70051d04:	00000000 	nop
    70051d08:	40021800 	mfc0	v0,$3
    70051d0c:	304d0002 	andi	t5,v0,0x2
    70051d10:	11a00009 	beqz	t5,0x70051d38
    70051d14:	00000000 	nop
    70051d18:	3c013fff 	lui	at,0x3fff
    70051d1c:	3421ffc0 	ori	at,at,0xffc0
    70051d20:	00411024 	and	v0,v0,at
    70051d24:	00021180 	sll	v0,v0,0x6
    70051d28:	008b6824 	and	t5,a0,t3
    70051d2c:	004d1020 	add	v0,v0,t5
    70051d30:	10000002 	b	0x70051d3c
    70051d34:	00000000 	nop
    70051d38:	2402ffff 	li	v0,-1
    70051d3c:	40885000 	mtc0	t0,$10
    70051d40:	03e00008 	jr	ra
    70051d44:	00000000 	nop
