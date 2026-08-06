# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d5951634d4203292d924f11e6774db45e40c5134c2bb8383d554ac7436bc348b
# target_byte_sha256: aff41a0595c5162d345cb2c55a5d25725c81caee0a3e6241bf0e4d66d66232aa
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 981648 size: 292
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0efa90 <.data>:
    7f0efa90:	000470c0 	sll	t6,a0,0x3
    7f0efa94:	01c47021 	addu	t6,t6,a0
    7f0efa98:	000e7040 	sll	t6,t6,0x1
    7f0efa9c:	00057840 	sll	t7,a1,0x1
    7f0efaa0:	01cfc021 	addu	t8,t6,t7
    7f0efaa4:	3c038007 	lui	v1,0x8007
    7f0efaa8:	00781821 	addu	v1,v1,t8
    7f0efaac:	94631354 	lhu	v1,4948(v1)
    7f0efab0:	27bdffe0 	addiu	sp,sp,-32
    7f0efab4:	240154c2 	li	at,21698
    7f0efab8:	14610013 	bne	v1,at,0x7f0efb08
    7f0efabc:	afbf0014 	sw	ra,20(sp)
    7f0efac0:	3c198007 	lui	t9,0x8007
    7f0efac4:	8f391448 	lw	t9,5192(t9)
    7f0efac8:	3c04800a 	lui	a0,0x800a
    7f0efacc:	afa3001c 	sw	v1,28(sp)
    7f0efad0:	001940c0 	sll	t0,t9,0x3
    7f0efad4:	01194023 	subu	t0,t0,t9
    7f0efad8:	00084080 	sll	t0,t0,0x2
    7f0efadc:	01194021 	addu	t0,t0,t9
    7f0efae0:	000840c0 	sll	t0,t0,0x3
    7f0efae4:	01194023 	subu	t0,t0,t9
    7f0efae8:	00084100 	sll	t0,t0,0x4
    7f0efaec:	00882021 	addu	a0,a0,t0
    7f0efaf0:	0fc549fb 	jal	0x7f1527ec
    7f0efaf4:	8c84ee24 	lw	a0,-4572(a0)
    7f0efaf8:	24010001 	li	at,1
    7f0efafc:	14410002 	bne	v0,at,0x7f0efb08
    7f0efb00:	8fa3001c 	lw	v1,28(sp)
    7f0efb04:	240354c3 	li	v1,21699
    7f0efb08:	240154c4 	li	at,21700
    7f0efb0c:	14610011 	bne	v1,at,0x7f0efb54
    7f0efb10:	3c098007 	lui	t1,0x8007
    7f0efb14:	8d291448 	lw	t1,5192(t1)
    7f0efb18:	3c04800a 	lui	a0,0x800a
    7f0efb1c:	afa3001c 	sw	v1,28(sp)
    7f0efb20:	000950c0 	sll	t2,t1,0x3
    7f0efb24:	01495023 	subu	t2,t2,t1
    7f0efb28:	000a5080 	sll	t2,t2,0x2
    7f0efb2c:	01495021 	addu	t2,t2,t1
    7f0efb30:	000a50c0 	sll	t2,t2,0x3
    7f0efb34:	01495023 	subu	t2,t2,t1
    7f0efb38:	000a5100 	sll	t2,t2,0x4
    7f0efb3c:	008a2021 	addu	a0,a0,t2
    7f0efb40:	0fc549e0 	jal	0x7f152780
    7f0efb44:	8c84ee24 	lw	a0,-4572(a0)
    7f0efb48:	14400002 	bnez	v0,0x7f0efb54
    7f0efb4c:	8fa3001c 	lw	v1,28(sp)
    7f0efb50:	240354c6 	li	v1,21702
    7f0efb54:	240154c5 	li	at,21701
    7f0efb58:	14610011 	bne	v1,at,0x7f0efba0
    7f0efb5c:	3c0b8007 	lui	t3,0x8007
    7f0efb60:	8d6b1448 	lw	t3,5192(t3)
    7f0efb64:	3c04800a 	lui	a0,0x800a
    7f0efb68:	afa3001c 	sw	v1,28(sp)
    7f0efb6c:	000b60c0 	sll	t4,t3,0x3
    7f0efb70:	018b6023 	subu	t4,t4,t3
    7f0efb74:	000c6080 	sll	t4,t4,0x2
    7f0efb78:	018b6021 	addu	t4,t4,t3
    7f0efb7c:	000c60c0 	sll	t4,t4,0x3
    7f0efb80:	018b6023 	subu	t4,t4,t3
    7f0efb84:	000c6100 	sll	t4,t4,0x4
    7f0efb88:	008c2021 	addu	a0,a0,t4
    7f0efb8c:	0fc549e0 	jal	0x7f152780
    7f0efb90:	8c84ee24 	lw	a0,-4572(a0)
    7f0efb94:	14400002 	bnez	v0,0x7f0efba0
    7f0efb98:	8fa3001c 	lw	v1,28(sp)
    7f0efb9c:	240354c7 	li	v1,21703
    7f0efba0:	8fbf0014 	lw	ra,20(sp)
    7f0efba4:	27bd0020 	addiu	sp,sp,32
    7f0efba8:	3062ffff 	andi	v0,v1,0xffff
    7f0efbac:	03e00008 	jr	ra
    7f0efbb0:	00000000 	nop
