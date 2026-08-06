# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c8b7ea4fb9c89a5cf294920f652dcea1fa37cbe9509bd38efac490b4f1420788
# target_byte_sha256: 2ff2581832d651a0399b3c2cb15a3fbbdf82ebe53058e7d9e99b9e8e71a4a4bc
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 567796 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08a9f4 <.data>:
    7f08a9f4:	3c028007 	lui	v0,0x8007
    7f08a9f8:	24429910 	addiu	v0,v0,-26352
    7f08a9fc:	8c4e0000 	lw	t6,0(v0)
    7f08aa00:	27bdffd8 	addiu	sp,sp,-40
    7f08aa04:	24180001 	li	t8,1
    7f08aa08:	0098c804 	sllv	t9,t8,a0
    7f08aa0c:	3c01bf80 	lui	at,0xbf80
    7f08aa10:	44812000 	mtc1	at,$f4
    7f08aa14:	afa40028 	sw	a0,40(sp)
    7f08aa18:	01d94025 	or	t0,t6,t9
    7f08aa1c:	afbf0024 	sw	ra,36(sp)
    7f08aa20:	ac480000 	sw	t0,0(v0)
    7f08aa24:	3c048009 	lui	a0,0x8009
    7f08aa28:	2409ffff 	li	t1,-1
    7f08aa2c:	240affff 	li	t2,-1
    7f08aa30:	240bffff 	li	t3,-1
    7f08aa34:	afab001c 	sw	t3,28(sp)
    7f08aa38:	afaa0018 	sw	t2,24(sp)
    7f08aa3c:	afa90010 	sw	t1,16(sp)
    7f08aa40:	8c845200 	lw	a0,20992(a0)
    7f08aa44:	240580ab 	li	a1,-32597
    7f08aa48:	00003025 	move	a2,zero
    7f08aa4c:	2407ffff 	li	a3,-1
    7f08aa50:	0c004241 	jal	0x70010904
    7f08aa54:	e7a40014 	swc1	$f4,20(sp)
    7f08aa58:	0fc28c41 	jal	0x7f0a3104
    7f08aa5c:	8fa40028 	lw	a0,40(sp)
    7f08aa60:	8fbf0024 	lw	ra,36(sp)
    7f08aa64:	27bd0028 	addiu	sp,sp,40
    7f08aa68:	03e00008 	jr	ra
    7f08aa6c:	00000000 	nop
