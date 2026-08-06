# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6e017badb2f054e9ce3c58c37a6442cfc36652f6001c9d2a5e7cca311c02ad37
# target_byte_sha256: 909f765f812edca88e259f5f9bf213be31c7293ba8162035ccfbb47bb40a86aa
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 462508 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f070eac <.data>:
    7f070eac:	808f005a 	lb	t7,90(a0)
    7f070eb0:	8c8e0014 	lw	t6,20(a0)
    7f070eb4:	19e00012 	blez	t7,0x7f070f00
    7f070eb8:	c5c2000c 	lwc1	$f2,12(t6)
    7f070ebc:	8c820044 	lw	v0,68(a0)
    7f070ec0:	1040000f 	beqz	v0,0x7f070f00
    7f070ec4:	00000000 	nop
    7f070ec8:	90580000 	lbu	t8,0(v0)
    7f070ecc:	24010001 	li	at,1
    7f070ed0:	1701000b 	bne	t8,at,0x7f070f00
    7f070ed4:	00000000 	nop
    7f070ed8:	94590002 	lhu	t9,2(v0)
    7f070edc:	33280001 	andi	t0,t9,0x1
    7f070ee0:	11000007 	beqz	t0,0x7f070f00
    7f070ee4:	00000000 	nop
    7f070ee8:	9049000a 	lbu	t1,10(v0)
    7f070eec:	00095080 	sll	t2,t1,0x2
    7f070ef0:	01495023 	subu	t2,t2,t1
    7f070ef4:	000a5080 	sll	t2,t2,0x2
    7f070ef8:	004a5821 	addu	t3,v0,t2
    7f070efc:	c5620014 	lwc1	$f2,20(t3)
    7f070f00:	03e00008 	jr	ra
    7f070f04:	46001006 	mov.s	$f0,$f2
