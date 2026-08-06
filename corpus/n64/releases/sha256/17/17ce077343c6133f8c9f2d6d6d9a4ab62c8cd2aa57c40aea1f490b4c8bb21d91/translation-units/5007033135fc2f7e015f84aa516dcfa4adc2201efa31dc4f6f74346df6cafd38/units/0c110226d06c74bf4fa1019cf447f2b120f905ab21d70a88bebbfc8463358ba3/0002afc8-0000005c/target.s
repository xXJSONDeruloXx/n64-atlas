# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4460757891d845f5e522d09e16da39e839fd9fbe935f0e2a256e939909e01f0e
# target_byte_sha256: 61cca490448bdb163a15cee53418a0eb45efeb47a929766dcb92c6eedd897897
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 176072 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80199fc8 <.data>:
    80199fc8:	27bdffe8 	addiu	sp,sp,-24
    80199fcc:	afbf0014 	sw	ra,20(sp)
    80199fd0:	afa40018 	sw	a0,24(sp)
    80199fd4:	8fa50018 	lw	a1,24(sp)
    80199fd8:	0c05f3df 	jal	0x8017cf7c
    80199fdc:	00002025 	move	a0,zero
    80199fe0:	3c01801c 	lui	at,0x801c
    80199fe4:	ac22ae04 	sw	v0,-20988(at)
    80199fe8:	3c0e801c 	lui	t6,0x801c
    80199fec:	8dceae08 	lw	t6,-20984(t6)
    80199ff0:	00000000 	nop
    80199ff4:	15c00005 	bnez	t6,0x8019a00c
    80199ff8:	00000000 	nop
    80199ffc:	3c0f801c 	lui	t7,0x801c
    8019a000:	8defae04 	lw	t7,-20988(t7)
    8019a004:	3c01801c 	lui	at,0x801c
    8019a008:	ac2fae08 	sw	t7,-20984(at)
    8019a00c:	10000001 	b	0x8019a014
    8019a010:	00000000 	nop
    8019a014:	8fbf0014 	lw	ra,20(sp)
    8019a018:	27bd0018 	addiu	sp,sp,24
    8019a01c:	03e00008 	jr	ra
    8019a020:	00000000 	nop
