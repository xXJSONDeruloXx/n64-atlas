# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:74419f2f03f9a2bfae0834c84030f62f799bd7e8ecba6907f7693c8a2d8ae1f3
# target_byte_sha256: 1ce8c2c6e0570410debdea3f80666f8525bccfe067a1a5159bbe4516cb27d68e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1427968 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15ca00 <.data>:
    7f15ca00:	27bdffe8 	addiu	sp,sp,-24
    7f15ca04:	afbf0014 	sw	ra,20(sp)
    7f15ca08:	3c01800a 	lui	at,0x800a
    7f15ca0c:	0fc57248 	jal	0x7f15c920
    7f15ca10:	ac204bec 	sw	zero,19436(at)
    7f15ca14:	3c05800a 	lui	a1,0x800a
    7f15ca18:	24a59fc0 	addiu	a1,a1,-24640
    7f15ca1c:	8cae0290 	lw	t6,656(a1)
    7f15ca20:	55c00006 	bnezl	t6,0x7f15ca3c
    7f15ca24:	8ca202ac 	lw	v0,684(a1)
    7f15ca28:	0fc579ca 	jal	0x7f15e728
    7f15ca2c:	00000000 	nop
    7f15ca30:	3c05800a 	lui	a1,0x800a
    7f15ca34:	24a59fc0 	addiu	a1,a1,-24640
    7f15ca38:	8ca202ac 	lw	v0,684(a1)
    7f15ca3c:	24030001 	li	v1,1
    7f15ca40:	3c048008 	lui	a0,0x8008
    7f15ca44:	14430012 	bne	v0,v1,0x7f15ca90
    7f15ca48:	2484fc10 	addiu	a0,a0,-1008
    7f15ca4c:	3c048008 	lui	a0,0x8008
    7f15ca50:	2484fc10 	addiu	a0,a0,-1008
    7f15ca54:	240f0004 	li	t7,4
    7f15ca58:	a48f0000 	sh	t7,0(a0)
    7f15ca5c:	3c188009 	lui	t8,0x8009
    7f15ca60:	93180af0 	lbu	t8,2800(t8)
    7f15ca64:	3c068008 	lui	a2,0x8008
    7f15ca68:	24c6fc0c 	addiu	a2,a2,-1012
    7f15ca6c:	5078000f 	beql	v1,t8,0x7f15caac
    7f15ca70:	8ca20284 	lw	v0,644(a1)
    7f15ca74:	84c20000 	lh	v0,0(a2)
    7f15ca78:	240800c8 	li	t0,200
    7f15ca7c:	1040000a 	beqz	v0,0x7f15caa8
    7f15ca80:	2459ffff 	addiu	t9,v0,-1
    7f15ca84:	a4d90000 	sh	t9,0(a2)
    7f15ca88:	10000007 	b	0x7f15caa8
    7f15ca8c:	a4880000 	sh	t0,0(a0)
    7f15ca90:	3c068008 	lui	a2,0x8008
    7f15ca94:	24c6fc0c 	addiu	a2,a2,-1012
    7f15ca98:	24090008 	li	t1,8
    7f15ca9c:	240a00c8 	li	t2,200
    7f15caa0:	a4c90000 	sh	t1,0(a2)
    7f15caa4:	a48a0000 	sh	t2,0(a0)
    7f15caa8:	8ca20284 	lw	v0,644(a1)
    7f15caac:	240c0064 	li	t4,100
    7f15cab0:	944b0010 	lhu	t3,16(v0)
    7f15cab4:	546b0003 	bnel	v1,t3,0x7f15cac4
    7f15cab8:	8c4d1ba0 	lw	t5,7072(v0)
    7f15cabc:	a48c0000 	sh	t4,0(a0)
    7f15cac0:	8c4d1ba0 	lw	t5,7072(v0)
    7f15cac4:	3c018008 	lui	at,0x8008
    7f15cac8:	0fc58f8d 	jal	0x7f163e34
    7f15cacc:	ac2dfc20 	sw	t5,-992(at)
    7f15cad0:	8fbf0014 	lw	ra,20(sp)
    7f15cad4:	27bd0018 	addiu	sp,sp,24
    7f15cad8:	03e00008 	jr	ra
    7f15cadc:	00000000 	nop
