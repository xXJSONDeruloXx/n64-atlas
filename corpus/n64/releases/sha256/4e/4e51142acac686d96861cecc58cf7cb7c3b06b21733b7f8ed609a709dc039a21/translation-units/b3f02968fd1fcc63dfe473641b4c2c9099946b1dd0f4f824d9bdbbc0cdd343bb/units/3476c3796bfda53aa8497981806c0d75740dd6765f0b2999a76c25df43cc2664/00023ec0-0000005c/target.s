# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6fda0136c6934e0e43e82da126abc3db4e39e1a46a3c619ae39f0718dfc1ae94
# target_byte_sha256: 51c766995d9893af7912b2ad72a06a4ed581be63906478ed6121e8420d42bc59
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 147136 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70024f10 <.data>:
    70024f10:	3c04800a 	lui	a0,0x800a
    70024f14:	8c84a964 	lw	a0,-22172(a0)
    70024f18:	24010001 	li	at,1
    70024f1c:	90820000 	lbu	v0,0(a0)
    70024f20:	10400009 	beqz	v0,0x70024f48
    70024f24:	00000000 	nop
    70024f28:	10410009 	beq	v0,at,0x70024f50
    70024f2c:	24010002 	li	at,2
    70024f30:	10410009 	beq	v0,at,0x70024f58
    70024f34:	24010003 	li	at,3
    70024f38:	5041000a 	beql	v0,at,0x70024f64
    70024f3c:	94830002 	lhu	v1,2(a0)
    70024f40:	03e00008 	jr	ra
    70024f44:	00001025 	move	v0,zero
    70024f48:	03e00008 	jr	ra
    70024f4c:	94820002 	lhu	v0,2(a0)
    70024f50:	03e00008 	jr	ra
    70024f54:	94820002 	lhu	v0,2(a0)
    70024f58:	03e00008 	jr	ra
    70024f5c:	2402001c 	li	v0,28
    70024f60:	94830002 	lhu	v1,2(a0)
    70024f64:	03e00008 	jr	ra
    70024f68:	00601025 	move	v0,v1
