# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ccd6003ac03d9d4bb57b2c47af3bb1b5d58ece934111cdb97a6b7ec42777c256
# target_byte_sha256: 1834605704da8b0be47b16c848e599819a58d015ce04e90e5bed89d4a1d2dec9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1546832 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f179a50 <.data>:
    7f179a50:	27bdffe8 	addiu	sp,sp,-24
    7f179a54:	afbf0014 	sw	ra,20(sp)
    7f179a58:	afa5001c 	sw	a1,28(sp)
    7f179a5c:	24010006 	li	at,6
    7f179a60:	10810013 	beq	a0,at,0x7f179ab0
    7f179a64:	8cc70000 	lw	a3,0(a2)
    7f179a68:	24010011 	li	at,17
    7f179a6c:	10810006 	beq	a0,at,0x7f179a88
    7f179a70:	3c05800b 	lui	a1,0x800b
    7f179a74:	24010012 	li	at,18
    7f179a78:	10810008 	beq	a0,at,0x7f179a9c
    7f179a7c:	00e02825 	move	a1,a3
    7f179a80:	1000000f 	b	0x7f179ac0
    7f179a84:	8fbf0014 	lw	ra,20(sp)
    7f179a88:	00e02025 	move	a0,a3
    7f179a8c:	0c004c4c 	jal	0x70013130
    7f179a90:	24a5cb88 	addiu	a1,a1,-13432
    7f179a94:	1000000a 	b	0x7f179ac0
    7f179a98:	8fbf0014 	lw	ra,20(sp)
    7f179a9c:	3c04800b 	lui	a0,0x800b
    7f179aa0:	0c004c4c 	jal	0x70013130
    7f179aa4:	2484cb88 	addiu	a0,a0,-13432
    7f179aa8:	10000005 	b	0x7f179ac0
    7f179aac:	8fbf0014 	lw	ra,20(sp)
    7f179ab0:	24040007 	li	a0,7
    7f179ab4:	0fc42947 	jal	0x7f10a51c
    7f179ab8:	24050001 	li	a1,1
    7f179abc:	8fbf0014 	lw	ra,20(sp)
    7f179ac0:	27bd0018 	addiu	sp,sp,24
    7f179ac4:	00001025 	move	v0,zero
    7f179ac8:	03e00008 	jr	ra
    7f179acc:	00000000 	nop
