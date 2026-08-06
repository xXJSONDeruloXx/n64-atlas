# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cc77c79abcf98e76acb16c96ad0ce8d22390235350de59579a87ec8966c60f5a
# target_byte_sha256: 568bd67138066a507bc8720e296651d9bedc8c4b777401566a0e58ab0533bd25
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 658060 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e6a8c <.data>:
    802e6a8c:	27bdffe8 	addiu	sp,sp,-24
    802e6a90:	afbf0014 	sw	ra,20(sp)
    802e6a94:	3c0e8036 	lui	t6,0x8036
    802e6a98:	8dce1160 	lw	t6,4448(t6)
    802e6a9c:	8dcf0188 	lw	t7,392(t6)
    802e6aa0:	000fc203 	sra	t8,t7,0x8
    802e6aa4:	33190001 	andi	t9,t8,0x1
    802e6aa8:	1720000d 	bnez	t9,0x802e6ae0
    802e6aac:	00000000 	nop
    802e6ab0:	3c048036 	lui	a0,0x8036
    802e6ab4:	8c841160 	lw	a0,4448(a0)
    802e6ab8:	0c0b95d8 	jal	0x802e5760
    802e6abc:	24050001 	li	a1,1
    802e6ac0:	3c098036 	lui	t1,0x8036
    802e6ac4:	8d291160 	lw	t1,4448(t1)
    802e6ac8:	24080100 	li	t0,256
    802e6acc:	ad280188 	sw	t0,392(t1)
    802e6ad0:	3c048036 	lui	a0,0x8036
    802e6ad4:	8c841160 	lw	a0,4448(a0)
    802e6ad8:	0c0a7396 	jal	0x8029ce58
    802e6adc:	24050001 	li	a1,1
    802e6ae0:	10000001 	b	0x802e6ae8
    802e6ae4:	00000000 	nop
    802e6ae8:	8fbf0014 	lw	ra,20(sp)
    802e6aec:	27bd0018 	addiu	sp,sp,24
    802e6af0:	03e00008 	jr	ra
    802e6af4:	00000000 	nop
