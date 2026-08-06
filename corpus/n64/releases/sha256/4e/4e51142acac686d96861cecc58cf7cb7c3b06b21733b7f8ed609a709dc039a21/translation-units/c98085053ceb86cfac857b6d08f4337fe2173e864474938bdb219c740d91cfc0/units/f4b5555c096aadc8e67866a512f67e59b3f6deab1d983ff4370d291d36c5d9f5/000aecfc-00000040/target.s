# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:25e4e995ec1ab9c348c83de27b680a59b19d47016c27b7d45c20f134955e94f2
# target_byte_sha256: e2cb4fa77c0a93336363c3ef5a552ed4cfe5d959370c06a7fe66da9eb2b4b6a2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 716028 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0aecfc <.data>:
    7f0aecfc:	27bdffe8 	addiu	sp,sp,-24
    7f0aed00:	afbf0014 	sw	ra,20(sp)
    7f0aed04:	0fc2bb15 	jal	0x7f0aec54
    7f0aed08:	00000000 	nop
    7f0aed0c:	2403ffff 	li	v1,-1
    7f0aed10:	10430006 	beq	v0,v1,0x7f0aed2c
    7f0aed14:	00027080 	sll	t6,v0,0x2
    7f0aed18:	01c27023 	subu	t6,t6,v0
    7f0aed1c:	000e7100 	sll	t6,t6,0x4
    7f0aed20:	3c01800a 	lui	at,0x800a
    7f0aed24:	002e0821 	addu	at,at,t6
    7f0aed28:	ac23da60 	sw	v1,-9632(at)
    7f0aed2c:	8fbf0014 	lw	ra,20(sp)
    7f0aed30:	27bd0018 	addiu	sp,sp,24
    7f0aed34:	03e00008 	jr	ra
    7f0aed38:	00000000 	nop
