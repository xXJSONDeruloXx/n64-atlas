# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b86371fe8c96c4f3de33d79c36bfc9b71701be078780e3b56358b5e6d1f9d0c1
# target_byte_sha256: a972ac439bd6d3b89abcb9d75dff0f69833aed9cf0b2ba6d069ef4cc515183b1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 375324 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05ba1c <.data>:
    7f05ba1c:	3c08800a 	lui	t0,0x800a
    7f05ba20:	25089fc0 	addiu	t0,t0,-24640
    7f05ba24:	8d0e0434 	lw	t6,1076(t0)
    7f05ba28:	8d030430 	lw	v1,1072(t0)
    7f05ba2c:	8d070438 	lw	a3,1080(t0)
    7f05ba30:	27bdffe0 	addiu	sp,sp,-32
    7f05ba34:	afbf0014 	sw	ra,20(sp)
    7f05ba38:	afae0018 	sw	t6,24(sp)
    7f05ba3c:	10600019 	beqz	v1,0x7f05baa4
    7f05ba40:	01c71021 	addu	v0,t6,a3
    7f05ba44:	90440003 	lbu	a0,3(v0)
    7f05ba48:	8c65008c 	lw	a1,140(v1)
    7f05ba4c:	0085082a 	slt	at,a0,a1
    7f05ba50:	50200005 	beqzl	at,0x7f05ba68
    7f05ba54:	00a4082a 	slt	at,a1,a0
    7f05ba58:	90580002 	lbu	t8,2(v0)
    7f05ba5c:	24010001 	li	at,1
    7f05ba60:	13010006 	beq	t8,at,0x7f05ba7c
    7f05ba64:	00a4082a 	slt	at,a1,a0
    7f05ba68:	1020000c 	beqz	at,0x7f05ba9c
    7f05ba6c:	24e90005 	addiu	t1,a3,5
    7f05ba70:	90590002 	lbu	t9,2(v0)
    7f05ba74:	17200009 	bnez	t9,0x7f05ba9c
    7f05ba78:	00000000 	nop
    7f05ba7c:	8fa40018 	lw	a0,24(sp)
    7f05ba80:	00e02825 	move	a1,a3
    7f05ba84:	0fc13583 	jal	0x7f04d60c
    7f05ba88:	90460004 	lbu	a2,4(v0)
    7f05ba8c:	3c08800a 	lui	t0,0x800a
    7f05ba90:	25089fc0 	addiu	t0,t0,-24640
    7f05ba94:	10000005 	b	0x7f05baac
    7f05ba98:	ad020438 	sw	v0,1080(t0)
    7f05ba9c:	10000003 	b	0x7f05baac
    7f05baa0:	ad090438 	sw	t1,1080(t0)
    7f05baa4:	24ea0005 	addiu	t2,a3,5
    7f05baa8:	ad0a0438 	sw	t2,1080(t0)
    7f05baac:	8fbf0014 	lw	ra,20(sp)
    7f05bab0:	27bd0020 	addiu	sp,sp,32
    7f05bab4:	00001025 	move	v0,zero
    7f05bab8:	03e00008 	jr	ra
    7f05babc:	00000000 	nop
