# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:14e37ee29976b6c729066ad475e162aa307f9efb16e694454007d2065ac8ba97
# target_byte_sha256: c7523949e1d60c26bce9a31b86e32447f5e1f5875e2768ada038da3fea4dd200
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 760352 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b9a20 <.data>:
    7f0b9a20:	27bdffe8 	addiu	sp,sp,-24
    7f0b9a24:	afbf0014 	sw	ra,20(sp)
    7f0b9a28:	0fc2e58f 	jal	0x7f0b963c
    7f0b9a2c:	24040001 	li	a0,1
    7f0b9a30:	3c018007 	lui	at,0x8007
    7f0b9a34:	ac200744 	sw	zero,1860(at)
    7f0b9a38:	0fc31f4c 	jal	0x7f0c7d30
    7f0b9a3c:	00002025 	move	a0,zero
    7f0b9a40:	0c003a61 	jal	0x7000e984
    7f0b9a44:	00000000 	nop
    7f0b9a48:	24010036 	li	at,54
    7f0b9a4c:	1441000d 	bne	v0,at,0x7f0b9a84
    7f0b9a50:	3c0e8007 	lui	t6,0x8007
    7f0b9a54:	00002025 	move	a0,zero
    7f0b9a58:	00002825 	move	a1,zero
    7f0b9a5c:	00003025 	move	a2,zero
    7f0b9a60:	0fc2ecc8 	jal	0x7f0bb320
    7f0b9a64:	3c073f80 	lui	a3,0x3f80
    7f0b9a68:	3c013f80 	lui	at,0x3f80
    7f0b9a6c:	44817000 	mtc1	at,$f14
    7f0b9a70:	44806000 	mtc1	zero,$f12
    7f0b9a74:	0fc2ecf2 	jal	0x7f0bb3c8
    7f0b9a78:	00000000 	nop
    7f0b9a7c:	1000000d 	b	0x7f0b9ab4
    7f0b9a80:	00000000 	nop
    7f0b9a84:	8dce0748 	lw	t6,1864(t6)
    7f0b9a88:	00002025 	move	a0,zero
    7f0b9a8c:	00002825 	move	a1,zero
    7f0b9a90:	11c00008 	beqz	t6,0x7f0b9ab4
    7f0b9a94:	00003025 	move	a2,zero
    7f0b9a98:	0fc2ecc8 	jal	0x7f0bb320
    7f0b9a9c:	3c073f80 	lui	a3,0x3f80
    7f0b9aa0:	3c014270 	lui	at,0x4270
    7f0b9aa4:	44816000 	mtc1	at,$f12
    7f0b9aa8:	44807000 	mtc1	zero,$f14
    7f0b9aac:	0fc2ecf2 	jal	0x7f0bb3c8
    7f0b9ab0:	00000000 	nop
    7f0b9ab4:	0c003a61 	jal	0x7000e984
    7f0b9ab8:	00000000 	nop
    7f0b9abc:	00402025 	move	a0,v0
    7f0b9ac0:	0fc597bb 	jal	0x7f165eec
    7f0b9ac4:	00002825 	move	a1,zero
    7f0b9ac8:	3c05800a 	lui	a1,0x800a
    7f0b9acc:	8ca5ddd4 	lw	a1,-8748(a1)
    7f0b9ad0:	0fc28824 	jal	0x7f0a2090
    7f0b9ad4:	24040001 	li	a0,1
    7f0b9ad8:	3c05800a 	lui	a1,0x800a
    7f0b9adc:	8ca5ddd0 	lw	a1,-8752(a1)
    7f0b9ae0:	0fc28824 	jal	0x7f0a2090
    7f0b9ae4:	00002025 	move	a0,zero
    7f0b9ae8:	8fbf0014 	lw	ra,20(sp)
    7f0b9aec:	3c018007 	lui	at,0x8007
    7f0b9af0:	ac20074c 	sw	zero,1868(at)
    7f0b9af4:	03e00008 	jr	ra
    7f0b9af8:	27bd0018 	addiu	sp,sp,24
