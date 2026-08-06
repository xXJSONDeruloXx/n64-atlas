# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d5cc6d8fdb887778d407c77d89e035e490bc16568411e68fe1adea3592d88f46
# target_byte_sha256: f1e0af6fdefd4dec903b9bd5f57a9b6f6fc3ce46ce0c91bfd0cacb05aa525840
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 105376 size: 364
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f019ba0 <.data>:
    7f019ba0:	27bdffe8 	addiu	sp,sp,-24
    7f019ba4:	3c014270 	lui	at,0x4270
    7f019ba8:	afbf0014 	sw	ra,20(sp)
    7f019bac:	44816000 	mtc1	at,$f12
    7f019bb0:	0c002f4c 	jal	0x7000bd30
    7f019bb4:	00000000 	nop
    7f019bb8:	3c017f1b 	lui	at,0x7f1b
    7f019bbc:	0c002f5f 	jal	0x7000bd7c
    7f019bc0:	c42c84a4 	lwc1	$f12,-31580(at)
    7f019bc4:	3c0142c8 	lui	at,0x42c8
    7f019bc8:	44816000 	mtc1	at,$f12
    7f019bcc:	3c017f1b 	lui	at,0x7f1b
    7f019bd0:	0c002fa1 	jal	0x7000be84
    7f019bd4:	c42e84a8 	lwc1	$f14,-31576(at)
    7f019bd8:	0c002f48 	jal	0x7000bd20
    7f019bdc:	00002025 	move	a0,zero
    7f019be0:	3c088006 	lui	t0,0x8006
    7f019be4:	250824c4 	addiu	t0,t0,9412
    7f019be8:	8d020000 	lw	v0,0(t0)
    7f019bec:	04410003 	bgez	v0,0x7f019bfc
    7f019bf0:	244e0001 	addiu	t6,v0,1
    7f019bf4:	10000041 	b	0x7f019cfc
    7f019bf8:	ad0e0000 	sw	t6,0(t0)
    7f019bfc:	14400008 	bnez	v0,0x7f019c20
    7f019c00:	24040001 	li	a0,1
    7f019c04:	2405006b 	li	a1,107
    7f019c08:	24060000 	li	a2,0
    7f019c0c:	0fc5b46f 	jal	0x7f16d1bc
    7f019c10:	24077fff 	li	a3,32767
    7f019c14:	3c088006 	lui	t0,0x8006
    7f019c18:	250824c4 	addiu	t0,t0,9412
    7f019c1c:	8d020000 	lw	v0,0(t0)
    7f019c20:	3c0f800a 	lui	t7,0x800a
    7f019c24:	8def9ff8 	lw	t7,-24584(t7)
    7f019c28:	00002025 	move	a0,zero
    7f019c2c:	3405ffff 	li	a1,0xffff
    7f019c30:	004fc021 	addu	t8,v0,t7
    7f019c34:	0c005408 	jal	0x70015020
    7f019c38:	ad180000 	sw	t8,0(t0)
    7f019c3c:	3c088006 	lui	t0,0x8006
    7f019c40:	1040001d 	beqz	v0,0x7f019cb8
    7f019c44:	250824c4 	addiu	t0,t0,9412
    7f019c48:	3c198000 	lui	t9,0x8000
    7f019c4c:	8f39030c 	lw	t9,780(t9)
    7f019c50:	24030001 	li	v1,1
    7f019c54:	3c048006 	lui	a0,0x8006
    7f019c58:	14790008 	bne	v1,t9,0x7f019c7c
    7f019c5c:	248424a8 	addiu	a0,a0,9384
    7f019c60:	3c018006 	lui	at,0x8006
    7f019c64:	ac2324a8 	sw	v1,9384(at)
    7f019c68:	0fc069f9 	jal	0x7f01a7e4
    7f019c6c:	24040002 	li	a0,2
    7f019c70:	3c088006 	lui	t0,0x8006
    7f019c74:	10000010 	b	0x7f019cb8
    7f019c78:	250824c4 	addiu	t0,t0,9412
    7f019c7c:	8c890000 	lw	t1,0(a0)
    7f019c80:	5520000e 	bnezl	t1,0x7f019cbc
    7f019c84:	8d020000 	lw	v0,0(t0)
    7f019c88:	8d020000 	lw	v0,0(t0)
    7f019c8c:	2841003c 	slti	at,v0,60
    7f019c90:	10200006 	beqz	at,0x7f019cac
    7f019c94:	28410064 	slti	at,v0,100
    7f019c98:	10200007 	beqz	at,0x7f019cb8
    7f019c9c:	ac830000 	sw	v1,0(a0)
    7f019ca0:	240a0064 	li	t2,100
    7f019ca4:	10000004 	b	0x7f019cb8
    7f019ca8:	ad0a0000 	sw	t2,0(t0)
    7f019cac:	3c018006 	lui	at,0x8006
    7f019cb0:	ac2324ac 	sw	v1,9388(at)
    7f019cb4:	ac830000 	sw	v1,0(a0)
    7f019cb8:	8d020000 	lw	v0,0(t0)
    7f019cbc:	3c048006 	lui	a0,0x8006
    7f019cc0:	248424a8 	addiu	a0,a0,9384
    7f019cc4:	284100f1 	slti	at,v0,241
    7f019cc8:	1020000a 	beqz	at,0x7f019cf4
    7f019ccc:	3c0b8006 	lui	t3,0x8006
    7f019cd0:	8d6b24ac 	lw	t3,9388(t3)
    7f019cd4:	15600007 	bnez	t3,0x7f019cf4
    7f019cd8:	00000000 	nop
    7f019cdc:	8c8c0000 	lw	t4,0(a0)
    7f019ce0:	2841008d 	slti	at,v0,141
    7f019ce4:	51800006 	beqzl	t4,0x7f019d00
    7f019ce8:	8fbf0014 	lw	ra,20(sp)
    7f019cec:	54200004 	bnezl	at,0x7f019d00
    7f019cf0:	8fbf0014 	lw	ra,20(sp)
    7f019cf4:	0fc069f9 	jal	0x7f01a7e4
    7f019cf8:	24040003 	li	a0,3
    7f019cfc:	8fbf0014 	lw	ra,20(sp)
    7f019d00:	27bd0018 	addiu	sp,sp,24
    7f019d04:	03e00008 	jr	ra
    7f019d08:	00000000 	nop
