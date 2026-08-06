# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:46e51dc887b8b60feff7db361c71d1e783f6a43601c7e51d9e311acb23943fd0
# target_byte_sha256: 56510398c541e6df04b82b4d23dbffdf5d93ad15c8b14641d9511bbc6c51fd01
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 474772 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b9e94 <.data>:
    802b9e94:	27bdffe8 	addiu	sp,sp,-24
    802b9e98:	afbf0014 	sw	ra,20(sp)
    802b9e9c:	3c0e8036 	lui	t6,0x8036
    802b9ea0:	81ce131c 	lb	t6,4892(t6)
    802b9ea4:	31cf0002 	andi	t7,t6,0x2
    802b9ea8:	11e00008 	beqz	t7,0x802b9ecc
    802b9eac:	00000000 	nop
    802b9eb0:	3c040707 	lui	a0,0x707
    802b9eb4:	0c09dfd4 	jal	0x80277f50
    802b9eb8:	2484768c 	addiu	a0,a0,30348
    802b9ebc:	3c188036 	lui	t8,0x8036
    802b9ec0:	8f181160 	lw	t8,4448(t8)
    802b9ec4:	10000007 	b	0x802b9ee4
    802b9ec8:	af020218 	sw	v0,536(t8)
    802b9ecc:	3c040707 	lui	a0,0x707
    802b9ed0:	0c09dfd4 	jal	0x80277f50
    802b9ed4:	248475b4 	addiu	a0,a0,30132
    802b9ed8:	3c198036 	lui	t9,0x8036
    802b9edc:	8f391160 	lw	t9,4448(t9)
    802b9ee0:	af220218 	sw	v0,536(t9)
    802b9ee4:	10000001 	b	0x802b9eec
    802b9ee8:	00000000 	nop
    802b9eec:	8fbf0014 	lw	ra,20(sp)
    802b9ef0:	27bd0018 	addiu	sp,sp,24
    802b9ef4:	03e00008 	jr	ra
    802b9ef8:	00000000 	nop
