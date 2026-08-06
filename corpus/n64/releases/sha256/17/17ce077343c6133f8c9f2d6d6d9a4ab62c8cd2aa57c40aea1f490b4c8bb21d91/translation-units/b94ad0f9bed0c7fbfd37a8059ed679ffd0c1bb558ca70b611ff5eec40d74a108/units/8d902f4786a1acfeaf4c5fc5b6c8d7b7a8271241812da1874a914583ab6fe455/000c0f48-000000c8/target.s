# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1fe2ad19c8ebf5b801fc77167061cf947a6c9b909a5a7b10f9d861bb62514197
# target_byte_sha256: 88ae4bb302235c93900d39e0062e8396aaa4c1de956ccfaaaabbcf5bf938b649
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 790344 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80306f48 <.data>:
    80306f48:	27bdffd8 	addiu	sp,sp,-40
    80306f4c:	afbf001c 	sw	ra,28(sp)
    80306f50:	afb00018 	sw	s0,24(sp)
    80306f54:	3c0e8036 	lui	t6,0x8036
    80306f58:	8dce1160 	lw	t6,4448(t6)
    80306f5c:	3c048033 	lui	a0,0x8033
    80306f60:	8dcf0144 	lw	t7,324(t6)
    80306f64:	31f80001 	andi	t8,t7,0x1
    80306f68:	0018c880 	sll	t9,t8,0x2
    80306f6c:	00992021 	addu	a0,a0,t9
    80306f70:	0c09dfd4 	jal	0x80277f50
    80306f74:	8c842a8c 	lw	a0,10892(a0)
    80306f78:	3c088036 	lui	t0,0x8036
    80306f7c:	8d081160 	lw	t0,4448(t0)
    80306f80:	ad020218 	sw	v0,536(t0)
    80306f84:	3c040701 	lui	a0,0x701
    80306f88:	0c09dfd4 	jal	0x80277f50
    80306f8c:	24846840 	addiu	a0,a0,26688
    80306f90:	3c098036 	lui	t1,0x8036
    80306f94:	8d291160 	lw	t1,4448(t1)
    80306f98:	ad2200f4 	sw	v0,244(t1)
    80306f9c:	3c040701 	lui	a0,0x701
    80306fa0:	0c09dfd4 	jal	0x80277f50
    80306fa4:	24846904 	addiu	a0,a0,26884
    80306fa8:	3c0a8036 	lui	t2,0x8036
    80306fac:	8d4a1160 	lw	t2,4448(t2)
    80306fb0:	ad4200f8 	sw	v0,248(t2)
    80306fb4:	3c0b8036 	lui	t3,0x8036
    80306fb8:	856b1258 	lh	t3,4696(t3)
    80306fbc:	3c0d8036 	lui	t5,0x8036
    80306fc0:	8dad1160 	lw	t5,4448(t5)
    80306fc4:	3c108033 	lui	s0,0x8033
    80306fc8:	000b6040 	sll	t4,t3,0x1
    80306fcc:	020c8021 	addu	s0,s0,t4
    80306fd0:	86102a94 	lh	s0,10900(s0)
    80306fd4:	8dae00f8 	lw	t6,248(t5)
    80306fd8:	3c0f8036 	lui	t7,0x8036
    80306fdc:	a5d00000 	sh	s0,0(t6)
    80306fe0:	8def1160 	lw	t7,4448(t7)
    80306fe4:	8df800f4 	lw	t8,244(t7)
    80306fe8:	a7100000 	sh	s0,0(t8)
    80306fec:	3c018036 	lui	at,0x8036
    80306ff0:	ac201488 	sw	zero,5256(at)
    80306ff4:	10000001 	b	0x80306ffc
    80306ff8:	00000000 	nop
    80306ffc:	8fbf001c 	lw	ra,28(sp)
    80307000:	8fb00018 	lw	s0,24(sp)
    80307004:	27bd0028 	addiu	sp,sp,40
    80307008:	03e00008 	jr	ra
    8030700c:	00000000 	nop
