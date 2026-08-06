# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2b86498e4d7f014c11afa20205d5fa0f4841252abe48869da9c342f4e9c0af17
# target_byte_sha256: 8f9c7ac4d3c303f1c78158bb99d581b04926dd899c17da5b144812afe1be136d
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 22616 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037e058 <.data>:
    8037e058:	27bdffe0 	addiu	sp,sp,-32
    8037e05c:	afbf0014 	sw	ra,20(sp)
    8037e060:	3c0e8039 	lui	t6,0x8039
    8037e064:	8dcebd80 	lw	t6,-17024(t6)
    8037e068:	3c048039 	lui	a0,0x8039
    8037e06c:	8c84bca0 	lw	a0,-17248(a0)
    8037e070:	00002825 	move	a1,zero
    8037e074:	0c0deeb5 	jal	0x8037bad4
    8037e078:	85c60002 	lh	a2,2(t6)
    8037e07c:	afa2001c 	sw	v0,28(sp)
    8037e080:	0c0df31d 	jal	0x8037cc74
    8037e084:	8fa4001c 	lw	a0,28(sp)
    8037e088:	3c0f8039 	lui	t7,0x8039
    8037e08c:	8defbd80 	lw	t7,-17024(t7)
    8037e090:	3c018039 	lui	at,0x8039
    8037e094:	25f80004 	addiu	t8,t7,4
    8037e098:	ac38bd80 	sw	t8,-17024(at)
    8037e09c:	10000001 	b	0x8037e0a4
    8037e0a0:	00000000 	nop
    8037e0a4:	8fbf0014 	lw	ra,20(sp)
    8037e0a8:	27bd0020 	addiu	sp,sp,32
    8037e0ac:	03e00008 	jr	ra
    8037e0b0:	00000000 	nop
