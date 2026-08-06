# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:957bcbf42119939a4e8329f893bf023d0ea34f2bad050537bc3d3c516fe2df47
# target_byte_sha256: dffcd6d075e0a4325d9cd14ca8f5f791181f800bb9073bbd56247a40bc51e29e
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 176004 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80199f84 <.data>:
    80199f84:	27bdffe0 	addiu	sp,sp,-32
    80199f88:	afbf0014 	sw	ra,20(sp)
    80199f8c:	afa40020 	sw	a0,32(sp)
    80199f90:	afa50024 	sw	a1,36(sp)
    80199f94:	afa60028 	sw	a2,40(sp)
    80199f98:	afa7002c 	sw	a3,44(sp)
    80199f9c:	8fa50024 	lw	a1,36(sp)
    80199fa0:	8fa60028 	lw	a2,40(sp)
    80199fa4:	0c05f681 	jal	0x8017da04
    80199fa8:	24040002 	li	a0,2
    80199fac:	afa2001c 	sw	v0,28(sp)
    80199fb0:	10000001 	b	0x80199fb8
    80199fb4:	00000000 	nop
    80199fb8:	8fbf0014 	lw	ra,20(sp)
    80199fbc:	27bd0020 	addiu	sp,sp,32
    80199fc0:	03e00008 	jr	ra
    80199fc4:	00000000 	nop
