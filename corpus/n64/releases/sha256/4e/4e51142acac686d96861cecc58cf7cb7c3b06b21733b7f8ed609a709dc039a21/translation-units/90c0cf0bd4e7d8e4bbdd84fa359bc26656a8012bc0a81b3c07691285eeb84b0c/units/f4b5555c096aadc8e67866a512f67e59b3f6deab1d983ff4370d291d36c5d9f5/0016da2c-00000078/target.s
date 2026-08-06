# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e3e3a18368d605e30482b84e946f5a6a8627ebfd0a472bc78212e3e66cda6e49
# target_byte_sha256: de0e5100bf940f64cdca3e613dc4275092afdd79ac62529286be77f69b9f93ac
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1497644 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16da2c <.data>:
    7f16da2c:	3c0e8008 	lui	t6,0x8008
    7f16da30:	8dce40d8 	lw	t6,16600(t6)
    7f16da34:	27bdffe8 	addiu	sp,sp,-24
    7f16da38:	afbf0014 	sw	ra,20(sp)
    7f16da3c:	15c00015 	bnez	t6,0x7f16da94
    7f16da40:	3c04800b 	lui	a0,0x800b
    7f16da44:	0fc5db48 	jal	0x7f176d20
    7f16da48:	8c84a5d0 	lw	a0,-23088(a0)
    7f16da4c:	04420012 	bltzl	v0,0x7f16da98
    7f16da50:	8fbf0014 	lw	ra,20(sp)
    7f16da54:	0fc5b490 	jal	0x7f16d240
    7f16da58:	24040002 	li	a0,2
    7f16da5c:	0fc5b490 	jal	0x7f16d240
    7f16da60:	24040003 	li	a0,3
    7f16da64:	0fc5b490 	jal	0x7f16d240
    7f16da68:	24040004 	li	a0,4
    7f16da6c:	24040001 	li	a0,1
    7f16da70:	3c053f00 	lui	a1,0x3f00
    7f16da74:	0fc5b4ab 	jal	0x7f16d2ac
    7f16da78:	24060001 	li	a2,1
    7f16da7c:	44806000 	mtc1	zero,$f12
    7f16da80:	0fc5b627 	jal	0x7f16d89c
    7f16da84:	00000000 	nop
    7f16da88:	240f0001 	li	t7,1
    7f16da8c:	3c018008 	lui	at,0x8008
    7f16da90:	ac2f40d8 	sw	t7,16600(at)
    7f16da94:	8fbf0014 	lw	ra,20(sp)
    7f16da98:	27bd0018 	addiu	sp,sp,24
    7f16da9c:	03e00008 	jr	ra
    7f16daa0:	00000000 	nop
