# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4dc946cdc33760f2fc193ef65249fbfedddbb9509e9c6806825ff8dcef48c6b1
# target_byte_sha256: 88bf6c4aa63bbf20edef327997f1321e84f05ca01392f08fbbaebfb735519d45
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 856296 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803170e8 <.data>:
    803170e8:	8c820004 	lw	v0,4(a0)
    803170ec:	8c8e000c 	lw	t6,12(a0)
    803170f0:	2403ffff 	li	v1,-1
    803170f4:	ac800010 	sw	zero,16(a0)
    803170f8:	01c27821 	addu	t7,t6,v0
    803170fc:	ac800000 	sw	zero,0(a0)
    80317100:	ac8f0020 	sw	t7,32(a0)
    80317104:	ac83001c 	sw	v1,28(a0)
    80317108:	ac830028 	sw	v1,40(a0)
    8031710c:	ac820008 	sw	v0,8(a0)
    80317110:	03e00008 	jr	ra
    80317114:	ac820014 	sw	v0,20(a0)
