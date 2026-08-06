# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0c4ca050d7271c67f95ab1ba56d2f21d366957bc0b3b5a3450b96b2e095e01c2
# target_byte_sha256: 445ce232bcbe7d708b54cfc08443fdd8a805a19202110f1b248fa120c28d3419
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1522288 size: 284
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f173a70 <.data>:
    7f173a70:	00047080 	sll	t6,a0,0x2
    7f173a74:	01c47023 	subu	t6,t6,a0
    7f173a78:	000e7080 	sll	t6,t6,0x2
    7f173a7c:	01c47023 	subu	t6,t6,a0
    7f173a80:	3c0f800b 	lui	t7,0x800b
    7f173a84:	25efb5b8 	addiu	t7,t7,-19016
    7f173a88:	000e7080 	sll	t6,t6,0x2
    7f173a8c:	01cf1021 	addu	v0,t6,t7
    7f173a90:	8c580000 	lw	t8,0(v0)
    7f173a94:	00001825 	move	v1,zero
    7f173a98:	53000027 	beqzl	t8,0x7f173b38
    7f173a9c:	8faf0010 	lw	t7,16(sp)
    7f173aa0:	8c590004 	lw	t9,4(v0)
    7f173aa4:	54b90024 	bnel	a1,t9,0x7f173b38
    7f173aa8:	8faf0010 	lw	t7,16(sp)
    7f173aac:	8c480008 	lw	t0,8(v0)
    7f173ab0:	54c80021 	bnel	a2,t0,0x7f173b38
    7f173ab4:	8faf0010 	lw	t7,16(sp)
    7f173ab8:	8c49000c 	lw	t1,12(v0)
    7f173abc:	8faa0010 	lw	t2,16(sp)
    7f173ac0:	54e9001d 	bnel	a3,t1,0x7f173b38
    7f173ac4:	8faf0010 	lw	t7,16(sp)
    7f173ac8:	8c4b0010 	lw	t3,16(v0)
    7f173acc:	8fac0014 	lw	t4,20(sp)
    7f173ad0:	554b0019 	bnel	t2,t3,0x7f173b38
    7f173ad4:	8faf0010 	lw	t7,16(sp)
    7f173ad8:	8c4d0014 	lw	t5,20(v0)
    7f173adc:	8fae0018 	lw	t6,24(sp)
    7f173ae0:	558d0015 	bnel	t4,t5,0x7f173b38
    7f173ae4:	8faf0010 	lw	t7,16(sp)
    7f173ae8:	8c4f0018 	lw	t7,24(v0)
    7f173aec:	8fb8001c 	lw	t8,28(sp)
    7f173af0:	55cf0011 	bnel	t6,t7,0x7f173b38
    7f173af4:	8faf0010 	lw	t7,16(sp)
    7f173af8:	8c59001c 	lw	t9,28(v0)
    7f173afc:	8fa80020 	lw	t0,32(sp)
    7f173b00:	5719000d 	bnel	t8,t9,0x7f173b38
    7f173b04:	8faf0010 	lw	t7,16(sp)
    7f173b08:	8c490020 	lw	t1,32(v0)
    7f173b0c:	8faa0024 	lw	t2,36(sp)
    7f173b10:	55090009 	bnel	t0,t1,0x7f173b38
    7f173b14:	8faf0010 	lw	t7,16(sp)
    7f173b18:	8c4b0024 	lw	t3,36(v0)
    7f173b1c:	8fac0028 	lw	t4,40(sp)
    7f173b20:	554b0005 	bnel	t2,t3,0x7f173b38
    7f173b24:	8faf0010 	lw	t7,16(sp)
    7f173b28:	8c4d0028 	lw	t5,40(v0)
    7f173b2c:	118d0015 	beq	t4,t5,0x7f173b84
    7f173b30:	00000000 	nop
    7f173b34:	8faf0010 	lw	t7,16(sp)
    7f173b38:	8fb80014 	lw	t8,20(sp)
    7f173b3c:	8fb90018 	lw	t9,24(sp)
    7f173b40:	8fa8001c 	lw	t0,28(sp)
    7f173b44:	8fa90020 	lw	t1,32(sp)
    7f173b48:	8faa0024 	lw	t2,36(sp)
    7f173b4c:	8fab0028 	lw	t3,40(sp)
    7f173b50:	240e0001 	li	t6,1
    7f173b54:	24030001 	li	v1,1
    7f173b58:	ac4e0000 	sw	t6,0(v0)
    7f173b5c:	ac450004 	sw	a1,4(v0)
    7f173b60:	ac460008 	sw	a2,8(v0)
    7f173b64:	ac47000c 	sw	a3,12(v0)
    7f173b68:	ac4f0010 	sw	t7,16(v0)
    7f173b6c:	ac580014 	sw	t8,20(v0)
    7f173b70:	ac590018 	sw	t9,24(v0)
    7f173b74:	ac48001c 	sw	t0,28(v0)
    7f173b78:	ac490020 	sw	t1,32(v0)
    7f173b7c:	ac4a0024 	sw	t2,36(v0)
    7f173b80:	ac4b0028 	sw	t3,40(v0)
    7f173b84:	03e00008 	jr	ra
    7f173b88:	00601025 	move	v0,v1
