# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2ab03c57d6d0328f19dd49ca1de026bbdae0f5bcf18bf8123fe94ac86457d4b3
# target_byte_sha256: bc7097aa3100fab85cabf8718d29e8fd23ac55cb0fb31fe7ce8e786470e372ac
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1531636 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f175ef4 <.data>:
    7f175ef4:	000670c3 	sra	t6,a2,0x3
    7f175ef8:	25c2ffff 	addiu	v0,t6,-1
    7f175efc:	01c03025 	move	a2,t6
    7f175f00:	000218c0 	sll	v1,v0,0x3
    7f175f04:	00642021 	addu	a0,v1,a0
    7f175f08:	00652821 	addu	a1,v1,a1
    7f175f0c:	01c03825 	move	a3,t6
    7f175f10:	10c0000a 	beqz	a2,0x7f175f3c
    7f175f14:	00403025 	move	a2,v0
    7f175f18:	8c980000 	lw	t8,0(a0)
    7f175f1c:	8c990004 	lw	t9,4(a0)
    7f175f20:	00c03825 	move	a3,a2
    7f175f24:	24a5fff8 	addiu	a1,a1,-8
    7f175f28:	2484fff8 	addiu	a0,a0,-8
    7f175f2c:	acb80008 	sw	t8,8(a1)
    7f175f30:	acb9000c 	sw	t9,12(a1)
    7f175f34:	14c0fff8 	bnez	a2,0x7f175f18
    7f175f38:	24c6ffff 	addiu	a2,a2,-1
    7f175f3c:	03e00008 	jr	ra
    7f175f40:	00000000 	nop
