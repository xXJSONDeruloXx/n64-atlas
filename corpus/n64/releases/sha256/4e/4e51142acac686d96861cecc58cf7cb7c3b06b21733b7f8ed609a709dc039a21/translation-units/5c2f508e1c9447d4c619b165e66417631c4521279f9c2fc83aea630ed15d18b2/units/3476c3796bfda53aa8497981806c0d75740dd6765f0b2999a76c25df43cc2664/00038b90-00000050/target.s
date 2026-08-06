# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7fe6aad5c77f53db9c21bc48fbfd4cf80f81a7387a947db54e3bdd1543a81813
# target_byte_sha256: b22d6b7df738c6482164ec38d470015885922496776b6a0885ce61d851b367fa
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 232336 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70039be0 <.data>:
    70039be0:	27bdffd8 	addiu	sp,sp,-40
    70039be4:	afbf0014 	sw	ra,20(sp)
    70039be8:	afa40028 	sw	a0,40(sp)
    70039bec:	afa5002c 	sw	a1,44(sp)
    70039bf0:	240e000d 	li	t6,13
    70039bf4:	a7ae0018 	sh	t6,24(sp)
    70039bf8:	8faf002c 	lw	t7,44(sp)
    70039bfc:	afaf001c 	sw	t7,28(sp)
    70039c00:	8fa40028 	lw	a0,40(sp)
    70039c04:	27a50018 	addiu	a1,sp,24
    70039c08:	00003025 	move	a2,zero
    70039c0c:	00003825 	move	a3,zero
    70039c10:	0c00f184 	jal	0x7003c610
    70039c14:	24840048 	addiu	a0,a0,72
    70039c18:	10000001 	b	0x70039c20
    70039c1c:	00000000 	nop
    70039c20:	8fbf0014 	lw	ra,20(sp)
    70039c24:	27bd0028 	addiu	sp,sp,40
    70039c28:	03e00008 	jr	ra
    70039c2c:	00000000 	nop
