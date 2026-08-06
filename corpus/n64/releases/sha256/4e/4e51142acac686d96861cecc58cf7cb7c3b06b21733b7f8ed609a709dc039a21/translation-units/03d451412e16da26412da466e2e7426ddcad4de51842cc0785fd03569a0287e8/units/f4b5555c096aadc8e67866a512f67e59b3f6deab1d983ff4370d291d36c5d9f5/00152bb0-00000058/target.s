# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:47797d364a8227765e5cda4a99f589d2faa853a20cb4a573f81583b88a9d6e6e
# target_byte_sha256: 5fab9be82211d20f292ac945b3e75f6092399b3b46b1dbbabc50c8f606788528
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1387440 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f152bb0 <.data>:
    7f152bb0:	10a0000b 	beqz	a1,0x7f152be0
    7f152bb4:	00044080 	sll	t0,a0,0x2
    7f152bb8:	00047080 	sll	t6,a0,0x2
    7f152bbc:	01c47021 	addu	t6,t6,a0
    7f152bc0:	3c0f800b 	lui	t7,0x800b
    7f152bc4:	25efc7b8 	addiu	t7,t7,-14408
    7f152bc8:	000e7140 	sll	t6,t6,0x5
    7f152bcc:	01cf1021 	addu	v0,t6,t7
    7f152bd0:	94580048 	lhu	t8,72(v0)
    7f152bd4:	37190200 	ori	t9,t8,0x200
    7f152bd8:	03e00008 	jr	ra
    7f152bdc:	a4590048 	sh	t9,72(v0)
    7f152be0:	01044021 	addu	t0,t0,a0
    7f152be4:	3c09800b 	lui	t1,0x800b
    7f152be8:	2529c7b8 	addiu	t1,t1,-14408
    7f152bec:	00084140 	sll	t0,t0,0x5
    7f152bf0:	01091021 	addu	v0,t0,t1
    7f152bf4:	944a0048 	lhu	t2,72(v0)
    7f152bf8:	314bfdff 	andi	t3,t2,0xfdff
    7f152bfc:	a44b0048 	sh	t3,72(v0)
    7f152c00:	03e00008 	jr	ra
    7f152c04:	00000000 	nop
