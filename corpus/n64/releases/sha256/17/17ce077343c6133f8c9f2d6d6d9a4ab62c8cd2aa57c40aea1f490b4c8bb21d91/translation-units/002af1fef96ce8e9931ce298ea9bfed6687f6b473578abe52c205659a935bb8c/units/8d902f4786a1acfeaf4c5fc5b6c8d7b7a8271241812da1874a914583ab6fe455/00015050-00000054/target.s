# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a771caf6599f0de797d8f5b7ae5df317ecc1beff9f84540e59ef5716a4385c5e
# target_byte_sha256: 8fd68f6892f46182094f92ddd1a580cd7cdf5d532e20d8b6865391e52511bee4
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 86096 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8025b050 <.data>:
    8025b050:	27bdffe0 	addiu	sp,sp,-32
    8025b054:	afbf001c 	sw	ra,28(sp)
    8025b058:	afa40020 	sw	a0,32(sp)
    8025b05c:	3c0f0080 	lui	t7,0x80
    8025b060:	35ef023c 	ori	t7,t7,0x23c
    8025b064:	240efffe 	li	t6,-2
    8025b068:	afae0010 	sw	t6,16(sp)
    8025b06c:	afaf0014 	sw	t7,20(sp)
    8025b070:	8fa40020 	lw	a0,32(sp)
    8025b074:	2405003e 	li	a1,62
    8025b078:	2406007f 	li	a2,127
    8025b07c:	0c096baa 	jal	0x8025aea8
    8025b080:	24070088 	li	a3,136
    8025b084:	10000003 	b	0x8025b094
    8025b088:	00001025 	move	v0,zero
    8025b08c:	10000001 	b	0x8025b094
    8025b090:	00000000 	nop
    8025b094:	8fbf001c 	lw	ra,28(sp)
    8025b098:	27bd0020 	addiu	sp,sp,32
    8025b09c:	03e00008 	jr	ra
    8025b0a0:	00000000 	nop
