# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9494725652145f5d50a7130e559a654ed91691a46dedb407adf0d349f690ce72
# target_byte_sha256: 0627fe7836247ae7fc97efe7f9b83f69e2a9a5d19bc9fd2aded190487fd690aa
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1670960 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f197f30 <.data>:
    7f197f30:	27bdffe8 	addiu	sp,sp,-24
    7f197f34:	afbf0014 	sw	ra,20(sp)
    7f197f38:	0fc65f3c 	jal	0x7f197cf0
    7f197f3c:	00000000 	nop
    7f197f40:	10400007 	beqz	v0,0x7f197f60
    7f197f44:	8fbf0014 	lw	ra,20(sp)
    7f197f48:	8c4e0000 	lw	t6,0(v0)
    7f197f4c:	24010001 	li	at,1
    7f197f50:	55c10004 	bnel	t6,at,0x7f197f64
    7f197f54:	2402ffff 	li	v0,-1
    7f197f58:	10000002 	b	0x7f197f64
    7f197f5c:	84420006 	lh	v0,6(v0)
    7f197f60:	2402ffff 	li	v0,-1
    7f197f64:	03e00008 	jr	ra
    7f197f68:	27bd0018 	addiu	sp,sp,24
