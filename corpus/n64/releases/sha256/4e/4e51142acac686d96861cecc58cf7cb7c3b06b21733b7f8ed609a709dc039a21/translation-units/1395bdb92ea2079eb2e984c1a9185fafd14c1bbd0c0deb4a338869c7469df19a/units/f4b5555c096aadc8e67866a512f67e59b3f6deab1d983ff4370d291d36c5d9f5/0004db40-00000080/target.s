# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3e12c89d2d22b1e559f44372495a420707a270293b4ebb882e6269f8208d48f5
# target_byte_sha256: d635ddba4ef2f21e92db6abe26c1c1d73d9664d125fc45c891f934152e0fa97d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 318272 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04db40 <.data>:
    7f04db40:	00a41021 	addu	v0,a1,a0
    7f04db44:	904f0000 	lbu	t7,0(v0)
    7f04db48:	904e0001 	lbu	t6,1(v0)
    7f04db4c:	240100b5 	li	at,181
    7f04db50:	000fc200 	sll	t8,t7,0x8
    7f04db54:	01d81821 	addu	v1,t6,t8
    7f04db58:	1461000e 	bne	v1,at,0x7f04db94
    7f04db5c:	00000000 	nop
    7f04db60:	90590002 	lbu	t9,2(v0)
    7f04db64:	24a30002 	addiu	v1,a1,2
    7f04db68:	00831021 	addu	v0,a0,v1
    7f04db6c:	53200007 	beqzl	t9,0x7f04db8c
    7f04db70:	00651023 	subu	v0,v1,a1
    7f04db74:	90480001 	lbu	t0,1(v0)
    7f04db78:	24630001 	addiu	v1,v1,1
    7f04db7c:	24420001 	addiu	v0,v0,1
    7f04db80:	5500fffd 	bnezl	t0,0x7f04db78
    7f04db84:	90480001 	lbu	t0,1(v0)
    7f04db88:	00651023 	subu	v0,v1,a1
    7f04db8c:	03e00008 	jr	ra
    7f04db90:	24420001 	addiu	v0,v0,1
    7f04db94:	04600007 	bltz	v1,0x7f04dbb4
    7f04db98:	286101e1 	slti	at,v1,481
    7f04db9c:	10200005 	beqz	at,0x7f04dbb4
    7f04dba0:	00034840 	sll	t1,v1,0x1
    7f04dba4:	3c028007 	lui	v0,0x8007
    7f04dba8:	00491021 	addu	v0,v0,t1
    7f04dbac:	03e00008 	jr	ra
    7f04dbb0:	94428c14 	lhu	v0,-29676(v0)
    7f04dbb4:	24020001 	li	v0,1
    7f04dbb8:	03e00008 	jr	ra
    7f04dbbc:	00000000 	nop
