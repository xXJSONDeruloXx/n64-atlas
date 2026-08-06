# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9cb4f7639fe259c2a4961ee0336d2dee7ac9b4c3b7daec627fd3cb5f087c3008
# target_byte_sha256: 58862798cb8683e8e5defa8b78e059a14064ec1269b8cf18361274afc718e6d1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 572672 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08bd00 <.data>:
    7f08bd00:	27bdffe0 	addiu	sp,sp,-32
    7f08bd04:	afbf0014 	sw	ra,20(sp)
    7f08bd08:	afa40020 	sw	a0,32(sp)
    7f08bd0c:	8ca70004 	lw	a3,4(a1)
    7f08bd10:	00001825 	move	v1,zero
    7f08bd14:	8ce60074 	lw	a2,116(a3)
    7f08bd18:	14c00003 	bnez	a2,0x7f08bd28
    7f08bd1c:	00c02025 	move	a0,a2
    7f08bd20:	10000021 	b	0x7f08bda8
    7f08bd24:	24030001 	li	v1,1
    7f08bd28:	afa30018 	sw	v1,24(sp)
    7f08bd2c:	0fc449e4 	jal	0x7f112790
    7f08bd30:	afa7001c 	sw	a3,28(sp)
    7f08bd34:	8fa30018 	lw	v1,24(sp)
    7f08bd38:	10400003 	beqz	v0,0x7f08bd48
    7f08bd3c:	8fa7001c 	lw	a3,28(sp)
    7f08bd40:	10000019 	b	0x7f08bda8
    7f08bd44:	24030001 	li	v1,1
    7f08bd48:	8fa40020 	lw	a0,32(sp)
    7f08bd4c:	00e02825 	move	a1,a3
    7f08bd50:	afa30018 	sw	v1,24(sp)
    7f08bd54:	afa7001c 	sw	a3,28(sp)
    7f08bd58:	0fc23fff 	jal	0x7f08fffc
    7f08bd5c:	24840008 	addiu	a0,a0,8
    7f08bd60:	8fa30018 	lw	v1,24(sp)
    7f08bd64:	10400009 	beqz	v0,0x7f08bd8c
    7f08bd68:	8fa7001c 	lw	a3,28(sp)
    7f08bd6c:	8ce2000c 	lw	v0,12(a3)
    7f08bd70:	000270c0 	sll	t6,v0,0x3
    7f08bd74:	05c1000c 	bgez	t6,0x7f08bda8
    7f08bd78:	00027900 	sll	t7,v0,0x4
    7f08bd7c:	05e2000b 	bltzl	t7,0x7f08bdac
    7f08bd80:	00e02025 	move	a0,a3
    7f08bd84:	10000008 	b	0x7f08bda8
    7f08bd88:	24030001 	li	v1,1
    7f08bd8c:	8ce2000c 	lw	v0,12(a3)
    7f08bd90:	0002c0c0 	sll	t8,v0,0x3
    7f08bd94:	07000004 	bltz	t8,0x7f08bda8
    7f08bd98:	0002c900 	sll	t9,v0,0x4
    7f08bd9c:	07230003 	bgezl	t9,0x7f08bdac
    7f08bda0:	00e02025 	move	a0,a3
    7f08bda4:	24030001 	li	v1,1
    7f08bda8:	00e02025 	move	a0,a3
    7f08bdac:	0fc1996b 	jal	0x7f0665ac
    7f08bdb0:	afa30018 	sw	v1,24(sp)
    7f08bdb4:	14400002 	bnez	v0,0x7f08bdc0
    7f08bdb8:	8fa30018 	lw	v1,24(sp)
    7f08bdbc:	00001825 	move	v1,zero
    7f08bdc0:	8fbf0014 	lw	ra,20(sp)
    7f08bdc4:	27bd0020 	addiu	sp,sp,32
    7f08bdc8:	00601025 	move	v0,v1
    7f08bdcc:	03e00008 	jr	ra
    7f08bdd0:	00000000 	nop
