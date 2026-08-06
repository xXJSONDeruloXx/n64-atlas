# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ccb26db5b2279bbff274447f79bbedcbc5eb2f57c14b8856c5ee44ceab681b82
# target_byte_sha256: d43ab373b0c979c74631a5c47866ee90ae3292c7ae69a4cc57fe1e92beca494d
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 129932 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70020bdc <.data>:
    70020bdc:	8c83000c 	lw	v1,12(a0)
    70020be0:	3c0fe700 	lui	t7,0xe700
    70020be4:	3c19ba00 	lui	t9,0xba00
    70020be8:	246e0008 	addiu	t6,v1,8
    70020bec:	ac8e000c 	sw	t6,12(a0)
    70020bf0:	ac600004 	sw	zero,4(v1)
    70020bf4:	ac6f0000 	sw	t7,0(v1)
    70020bf8:	8c83000c 	lw	v1,12(a0)
    70020bfc:	37391402 	ori	t9,t9,0x1402
    70020c00:	3c080010 	lui	t0,0x10
    70020c04:	24780008 	addiu	t8,v1,8
    70020c08:	ac98000c 	sw	t8,12(a0)
    70020c0c:	ac680004 	sw	t0,4(v1)
    70020c10:	ac790000 	sw	t9,0(v1)
    70020c14:	8c890004 	lw	t1,4(a0)
    70020c18:	3c19fc26 	lui	t9,0xfc26
    70020c1c:	3c0eb900 	lui	t6,0xb900
    70020c20:	1120000b 	beqz	t1,0x70020c50
    70020c24:	3739a004 	ori	t9,t9,0xa004
    70020c28:	8c83000c 	lw	v1,12(a0)
    70020c2c:	3c0bb900 	lui	t3,0xb900
    70020c30:	3c0c0c19 	lui	t4,0xc19
    70020c34:	246a0008 	addiu	t2,v1,8
    70020c38:	ac8a000c 	sw	t2,12(a0)
    70020c3c:	358c2078 	ori	t4,t4,0x2078
    70020c40:	356b031d 	ori	t3,t3,0x31d
    70020c44:	ac6b0000 	sw	t3,0(v1)
    70020c48:	10000009 	b	0x70020c70
    70020c4c:	ac6c0004 	sw	t4,4(v1)
    70020c50:	8c83000c 	lw	v1,12(a0)
    70020c54:	3c0f0c19 	lui	t7,0xc19
    70020c58:	35ef2048 	ori	t7,t7,0x2048
    70020c5c:	246d0008 	addiu	t5,v1,8
    70020c60:	ac8d000c 	sw	t5,12(a0)
    70020c64:	35ce031d 	ori	t6,t6,0x31d
    70020c68:	ac6e0000 	sw	t6,0(v1)
    70020c6c:	ac6f0004 	sw	t7,4(v1)
    70020c70:	8c83000c 	lw	v1,12(a0)
    70020c74:	3c081f10 	lui	t0,0x1f10
    70020c78:	350893ff 	ori	t0,t0,0x93ff
    70020c7c:	24780008 	addiu	t8,v1,8
    70020c80:	ac98000c 	sw	t8,12(a0)
    70020c84:	ac680004 	sw	t0,4(v1)
    70020c88:	03e00008 	jr	ra
    70020c8c:	ac790000 	sw	t9,0(v1)
