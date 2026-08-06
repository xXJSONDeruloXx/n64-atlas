# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c30e19b28914ae51fa0f77bb8b787f71e5fa3ed1c4426b7f15d7d593cb4751f5
# target_byte_sha256: 9d2a0c3211d99a950b66ebda07aec7dfacb92689bd090590ea5ee35b7af5c1b6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 618112 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f096e80 <.data>:
    7f096e80:	3c013f00 	lui	at,0x3f00
    7f096e84:	44812000 	mtc1	at,$f4
    7f096e88:	27bdffe0 	addiu	sp,sp,-32
    7f096e8c:	afbf0014 	sw	ra,20(sp)
    7f096e90:	46046302 	mul.s	$f12,$f12,$f4
    7f096e94:	afa50024 	sw	a1,36(sp)
    7f096e98:	0c0068f4 	jal	0x7001a3d0
    7f096e9c:	e7ac001c 	swc1	$f12,28(sp)
    7f096ea0:	8fa20024 	lw	v0,36(sp)
    7f096ea4:	44801000 	mtc1	zero,$f2
    7f096ea8:	c7ac001c 	lwc1	$f12,28(sp)
    7f096eac:	e4400000 	swc1	$f0,0(v0)
    7f096eb0:	e4420004 	swc1	$f2,4(v0)
    7f096eb4:	0c0068f7 	jal	0x7001a3dc
    7f096eb8:	e4420008 	swc1	$f2,8(v0)
    7f096ebc:	8fa20024 	lw	v0,36(sp)
    7f096ec0:	e440000c 	swc1	$f0,12(v0)
    7f096ec4:	8fbf0014 	lw	ra,20(sp)
    7f096ec8:	27bd0020 	addiu	sp,sp,32
    7f096ecc:	03e00008 	jr	ra
    7f096ed0:	00000000 	nop
