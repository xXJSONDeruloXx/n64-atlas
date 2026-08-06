# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0087b6b2df8914bb443257403dbbd9fcf280d7bd01fd6fdacd032347a832acbf
# target_byte_sha256: 286f1dcc92e9db9a78ddc7164162c4756be4dd2064125083802c8a123b141502
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 6604 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70002a1c <.data>:
    70002a1c:	8ca20010 	lw	v0,16(a1)
    70002a20:	24010002 	li	at,2
    70002a24:	240e0001 	li	t6,1
    70002a28:	5441000b 	bnel	v0,at,0x70002a58
    70002a2c:	8c8200c4 	lw	v0,196(a0)
    70002a30:	8c8200c0 	lw	v0,192(a0)
    70002a34:	50400004 	beqzl	v0,0x70002a48
    70002a38:	ac8500b8 	sw	a1,184(a0)
    70002a3c:	10000002 	b	0x70002a48
    70002a40:	ac450000 	sw	a1,0(v0)
    70002a44:	ac8500b8 	sw	a1,184(a0)
    70002a48:	ac8500c0 	sw	a1,192(a0)
    70002a4c:	10000008 	b	0x70002a70
    70002a50:	ac8e00d4 	sw	t6,212(a0)
    70002a54:	8c8200c4 	lw	v0,196(a0)
    70002a58:	50400004 	beqzl	v0,0x70002a6c
    70002a5c:	ac8500bc 	sw	a1,188(a0)
    70002a60:	10000002 	b	0x70002a6c
    70002a64:	ac450000 	sw	a1,0(v0)
    70002a68:	ac8500bc 	sw	a1,188(a0)
    70002a6c:	ac8500c4 	sw	a1,196(a0)
    70002a70:	8caf0008 	lw	t7,8(a1)
    70002a74:	aca00000 	sw	zero,0(a1)
    70002a78:	31f80003 	andi	t8,t7,0x3
    70002a7c:	03e00008 	jr	ra
    70002a80:	acb80004 	sw	t8,4(a1)
