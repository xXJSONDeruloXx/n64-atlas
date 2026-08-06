# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ed566fb668a7272fee868aae7fc628c3434b7fb95f56dead0a9dc7f08231cee7
# target_byte_sha256: ad4ad77907f96bb3fa97d863314c32ad36c2d14b8d72cb2af6ff4ae43260692e
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 19924 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037d5d4 <.data>:
    8037d5d4:	27bdffd8 	addiu	sp,sp,-40
    8037d5d8:	afbf001c 	sw	ra,28(sp)
    8037d5dc:	3c0e8039 	lui	t6,0x8039
    8037d5e0:	8dcebd80 	lw	t6,-17024(t6)
    8037d5e4:	3c048039 	lui	a0,0x8039
    8037d5e8:	8c84bca0 	lw	a0,-17248(a0)
    8037d5ec:	8dcf0004 	lw	t7,4(t6)
    8037d5f0:	85c60002 	lh	a2,2(t6)
    8037d5f4:	afa00014 	sw	zero,20(sp)
    8037d5f8:	00002825 	move	a1,zero
    8037d5fc:	00003825 	move	a3,zero
    8037d600:	0c0ded6d 	jal	0x8037b5b4
    8037d604:	afaf0010 	sw	t7,16(sp)
    8037d608:	afa20024 	sw	v0,36(sp)
    8037d60c:	0c0df31d 	jal	0x8037cc74
    8037d610:	8fa40024 	lw	a0,36(sp)
    8037d614:	3c188039 	lui	t8,0x8039
    8037d618:	8f18bd80 	lw	t8,-17024(t8)
    8037d61c:	3c018039 	lui	at,0x8039
    8037d620:	27190008 	addiu	t9,t8,8
    8037d624:	ac39bd80 	sw	t9,-17024(at)
    8037d628:	10000001 	b	0x8037d630
    8037d62c:	00000000 	nop
    8037d630:	8fbf001c 	lw	ra,28(sp)
    8037d634:	27bd0028 	addiu	sp,sp,40
    8037d638:	03e00008 	jr	ra
    8037d63c:	00000000 	nop
