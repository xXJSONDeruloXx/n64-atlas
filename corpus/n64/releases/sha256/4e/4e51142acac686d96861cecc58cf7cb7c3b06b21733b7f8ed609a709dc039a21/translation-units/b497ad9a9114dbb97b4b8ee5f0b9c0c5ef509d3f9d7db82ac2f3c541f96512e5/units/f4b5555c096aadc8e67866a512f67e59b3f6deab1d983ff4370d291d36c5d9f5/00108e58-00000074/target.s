# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:413401aad26951eda74c08e0cad19e5b53b0b25fa6433b76386681492c487d37
# target_byte_sha256: d0f85b63d1574a2bfb27fe268347d2d37d3fc5cc660698f294c1de62d9f8deab
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1085016 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f108e58 <.data>:
    7f108e58:	27bdffe8 	addiu	sp,sp,-24
    7f108e5c:	24010066 	li	at,102
    7f108e60:	afbf0014 	sw	ra,20(sp)
    7f108e64:	14810014 	bne	a0,at,0x7f108eb8
    7f108e68:	afa60020 	sw	a2,32(sp)
    7f108e6c:	3c0e8007 	lui	t6,0x8007
    7f108e70:	8dce1448 	lw	t6,5192(t6)
    7f108e74:	3c02800a 	lui	v0,0x800a
    7f108e78:	000e78c0 	sll	t7,t6,0x3
    7f108e7c:	01ee7823 	subu	t7,t7,t6
    7f108e80:	000f7880 	sll	t7,t7,0x2
    7f108e84:	01ee7821 	addu	t7,t7,t6
    7f108e88:	000f78c0 	sll	t7,t7,0x3
    7f108e8c:	01ee7823 	subu	t7,t7,t6
    7f108e90:	000f7900 	sll	t7,t7,0x4
    7f108e94:	004f1021 	addu	v0,v0,t7
    7f108e98:	8c42e4f8 	lw	v0,-6920(v0)
    7f108e9c:	50400007 	beqzl	v0,0x7f108ebc
    7f108ea0:	8fbf0014 	lw	ra,20(sp)
    7f108ea4:	8c580000 	lw	t8,0(v0)
    7f108ea8:	54b80004 	bnel	a1,t8,0x7f108ebc
    7f108eac:	8fbf0014 	lw	ra,20(sp)
    7f108eb0:	0fc4240e 	jal	0x7f109038
    7f108eb4:	00002025 	move	a0,zero
    7f108eb8:	8fbf0014 	lw	ra,20(sp)
    7f108ebc:	27bd0018 	addiu	sp,sp,24
    7f108ec0:	00001025 	move	v0,zero
    7f108ec4:	03e00008 	jr	ra
    7f108ec8:	00000000 	nop
