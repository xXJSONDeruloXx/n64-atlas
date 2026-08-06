# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4102a36389cea16745518c592255359c9efc575f58d3eb354be75280cf4b1fdb
# target_byte_sha256: ee8076c265cff969815e77a05127af319cd36fd5685b1940cc0aeca07465a9a1
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 73232 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70012e60 <.data>:
    70012e60:	3c058006 	lui	a1,0x8006
    70012e64:	3c068006 	lui	a2,0x8006
    70012e68:	3c0e7005 	lui	t6,0x7005
    70012e6c:	24c6ee10 	addiu	a2,a2,-4592
    70012e70:	24a5ee14 	addiu	a1,a1,-4588
    70012e74:	25ce3ff0 	addiu	t6,t6,16368
    70012e78:	240f0001 	li	t7,1
    70012e7c:	acae0000 	sw	t6,0(a1)
    70012e80:	accf0000 	sw	t7,0(a2)
    70012e84:	90820000 	lbu	v0,0(a0)
    70012e88:	24070020 	li	a3,32
    70012e8c:	10400019 	beqz	v0,0x70012ef4
    70012e90:	00000000 	nop
    70012e94:	54e20007 	bnel	a3,v0,0x70012eb4
    70012e98:	8cc30000 	lw	v1,0(a2)
    70012e9c:	90980001 	lbu	t8,1(a0)
    70012ea0:	a0800000 	sb	zero,0(a0)
    70012ea4:	24840001 	addiu	a0,a0,1
    70012ea8:	50f8fffd 	beql	a3,t8,0x70012ea0
    70012eac:	90980001 	lbu	t8,1(a0)
    70012eb0:	8cc30000 	lw	v1,0(a2)
    70012eb4:	0003c880 	sll	t9,v1,0x2
    70012eb8:	00b94021 	addu	t0,a1,t9
    70012ebc:	ad040000 	sw	a0,0(t0)
    70012ec0:	24690001 	addiu	t1,v1,1
    70012ec4:	acc90000 	sw	t1,0(a2)
    70012ec8:	90820000 	lbu	v0,0(a0)
    70012ecc:	28410021 	slti	at,v0,33
    70012ed0:	14200006 	bnez	at,0x70012eec
    70012ed4:	00000000 	nop
    70012ed8:	90820001 	lbu	v0,1(a0)
    70012edc:	24840001 	addiu	a0,a0,1
    70012ee0:	28410021 	slti	at,v0,33
    70012ee4:	5020fffd 	beqzl	at,0x70012edc
    70012ee8:	90820001 	lbu	v0,1(a0)
    70012eec:	1440ffe9 	bnez	v0,0x70012e94
    70012ef0:	00000000 	nop
    70012ef4:	03e00008 	jr	ra
    70012ef8:	00801025 	move	v0,a0
