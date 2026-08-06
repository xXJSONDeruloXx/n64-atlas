# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:458a0ec1a9faa951e5a6f18ec65c2f4abde08177907cab6d84260a20e0f21f0c
# target_byte_sha256: 5847a95058115264f3f130122abc83fd05c8ed7af73cc33d9444b8b6215c28dd
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 902492 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8032255c <.data>:
    8032255c:	27bdffe8 	addiu	sp,sp,-24
    80322560:	afbf0014 	sw	ra,20(sp)
    80322564:	afa40018 	sw	a0,24(sp)
    80322568:	afa5001c 	sw	a1,28(sp)
    8032256c:	afa60020 	sw	a2,32(sp)
    80322570:	8fa60020 	lw	a2,32(sp)
    80322574:	8fa5001c 	lw	a1,28(sp)
    80322578:	0c0c9cfc 	jal	0x803273f0
    8032257c:	8fa40018 	lw	a0,24(sp)
    80322580:	8fbf0014 	lw	ra,20(sp)
    80322584:	8fae0020 	lw	t6,32(sp)
    80322588:	27bd0018 	addiu	sp,sp,24
    8032258c:	03e00008 	jr	ra
    80322590:	004e1021 	addu	v0,v0,t6
