# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d537e971362dac4bbcd2ef9f2128595c91234234a5977d04143502ec6c956857
# target_byte_sha256: b7da9b7d29ffab3387c9a0c966355b000cdfd2df45764a48f026efa20f2f16bd
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 180432 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019b0d0 <.data>:
    8019b0d0:	27bdffd0 	addiu	sp,sp,-48
    8019b0d4:	afbf002c 	sw	ra,44(sp)
    8019b0d8:	3c0e801b 	lui	t6,0x801b
    8019b0dc:	8dce888c 	lw	t6,-30580(t6)
    8019b0e0:	3c04801c 	lui	a0,0x801c
    8019b0e4:	8dc50040 	lw	a1,64(t6)
    8019b0e8:	0c066d4f 	jal	0x8019b53c
    8019b0ec:	24848e30 	addiu	a0,a0,-29136
    8019b0f0:	3c0f801b 	lui	t7,0x801b
    8019b0f4:	8def888c 	lw	t7,-30580(t7)
    8019b0f8:	3c04801c 	lui	a0,0x801c
    8019b0fc:	8df80010 	lw	t8,16(t7)
    8019b100:	8de50000 	lw	a1,0(t7)
    8019b104:	8de60004 	lw	a2,4(t7)
    8019b108:	8de7000c 	lw	a3,12(t7)
    8019b10c:	afb80010 	sw	t8,16(sp)
    8019b110:	8df90018 	lw	t9,24(t7)
    8019b114:	24848e34 	addiu	a0,a0,-29132
    8019b118:	afb90014 	sw	t9,20(sp)
    8019b11c:	8de8001c 	lw	t0,28(t7)
    8019b120:	00000000 	nop
    8019b124:	afa80018 	sw	t0,24(sp)
    8019b128:	8de90024 	lw	t1,36(t7)
    8019b12c:	00000000 	nop
    8019b130:	afa9001c 	sw	t1,28(sp)
    8019b134:	8dea0028 	lw	t2,40(t7)
    8019b138:	0c066d4f 	jal	0x8019b53c
    8019b13c:	afaa0020 	sw	t2,32(sp)
    8019b140:	10000001 	b	0x8019b148
    8019b144:	00000000 	nop
    8019b148:	8fbf002c 	lw	ra,44(sp)
    8019b14c:	27bd0030 	addiu	sp,sp,48
    8019b150:	03e00008 	jr	ra
    8019b154:	00000000 	nop
