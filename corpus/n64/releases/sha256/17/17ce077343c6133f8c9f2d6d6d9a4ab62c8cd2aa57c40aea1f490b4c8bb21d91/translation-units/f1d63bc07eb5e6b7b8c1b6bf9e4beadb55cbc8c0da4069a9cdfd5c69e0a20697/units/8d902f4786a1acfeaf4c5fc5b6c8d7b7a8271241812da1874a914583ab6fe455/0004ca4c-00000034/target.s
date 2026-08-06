# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f37627388bab34c470766cd3d77a3937e39543baaead4449501ed0aec1c31135
# target_byte_sha256: b61dfa317b58617b83655e7ffa7369da526175ac3e382e0c43201d7e811cdda9
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 313932 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80292a4c <.data>:
    80292a4c:	27bdffe8 	addiu	sp,sp,-24
    80292a50:	afbf0014 	sw	ra,20(sp)
    80292a54:	afa40018 	sw	a0,24(sp)
    80292a58:	24040300 	li	a0,768
    80292a5c:	24050030 	li	a1,48
    80292a60:	0c0a68ed 	jal	0x8029a3b4
    80292a64:	24068000 	li	a2,-32768
    80292a68:	10000001 	b	0x80292a70
    80292a6c:	00000000 	nop
    80292a70:	8fbf0014 	lw	ra,20(sp)
    80292a74:	27bd0018 	addiu	sp,sp,24
    80292a78:	03e00008 	jr	ra
    80292a7c:	00000000 	nop
