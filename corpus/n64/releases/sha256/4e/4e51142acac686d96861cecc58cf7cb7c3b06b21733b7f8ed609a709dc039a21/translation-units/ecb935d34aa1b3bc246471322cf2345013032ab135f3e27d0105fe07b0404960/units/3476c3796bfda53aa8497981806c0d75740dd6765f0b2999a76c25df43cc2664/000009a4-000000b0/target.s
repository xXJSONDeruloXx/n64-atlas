# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:be99bbf5fddb0c2cfe39b37c040a6f5e4549a1d7fcc551720490b80ff89539c3
# target_byte_sha256: f65ee62cf4629dc79562d03cc50b9d2ee0bf0f0b3185539d185de5efd7ad38c1
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 2468 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700019f4 <.data>:
    700019f4:	27bdffe8 	addiu	sp,sp,-24
    700019f8:	afbf0014 	sw	ra,20(sp)
    700019fc:	3c048009 	lui	a0,0x8009
    70001a00:	3c058009 	lui	a1,0x8009
    70001a04:	24a5db48 	addiu	a1,a1,-9400
    70001a08:	2484db30 	addiu	a0,a0,-9424
    70001a0c:	0c0120d0 	jal	0x70048340
    70001a10:	24060020 	li	a2,32
    70001a14:	3c0e8000 	lui	t6,0x8000
    70001a18:	8dce0300 	lw	t6,768(t6)
    70001a1c:	24010002 	li	at,2
    70001a20:	3c048009 	lui	a0,0x8009
    70001a24:	15c1000a 	bne	t6,at,0x70001a50
    70001a28:	2484dbd0 	addiu	a0,a0,-9264
    70001a2c:	3c048009 	lui	a0,0x8009
    70001a30:	3c058009 	lui	a1,0x8009
    70001a34:	24a5d900 	addiu	a1,a1,-9984
    70001a38:	2484dbd0 	addiu	a0,a0,-9264
    70001a3c:	2406001e 	li	a2,30
    70001a40:	0c000713 	jal	0x70001c4c
    70001a44:	24070001 	li	a3,1
    70001a48:	10000006 	b	0x70001a64
    70001a4c:	00000000 	nop
    70001a50:	3c058009 	lui	a1,0x8009
    70001a54:	24a5d900 	addiu	a1,a1,-9984
    70001a58:	24060002 	li	a2,2
    70001a5c:	0c000713 	jal	0x70001c4c
    70001a60:	24070001 	li	a3,1
    70001a64:	3c048009 	lui	a0,0x8009
    70001a68:	3c058009 	lui	a1,0x8009
    70001a6c:	3c068009 	lui	a2,0x8009
    70001a70:	24c6db30 	addiu	a2,a2,-9424
    70001a74:	24a5dca8 	addiu	a1,a1,-9048
    70001a78:	2484dbd0 	addiu	a0,a0,-9264
    70001a7c:	0c00078c 	jal	0x70001e30
    70001a80:	00003825 	move	a3,zero
    70001a84:	3c048009 	lui	a0,0x8009
    70001a88:	0c0007a3 	jal	0x70001e8c
    70001a8c:	2484dbd0 	addiu	a0,a0,-9264
    70001a90:	8fbf0014 	lw	ra,20(sp)
    70001a94:	3c018009 	lui	at,0x8009
    70001a98:	ac22dbc8 	sw	v0,-9272(at)
    70001a9c:	03e00008 	jr	ra
    70001aa0:	27bd0018 	addiu	sp,sp,24
