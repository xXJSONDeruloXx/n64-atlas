# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:00bc94225a86b2efb7e7f3c33da42be0f1152ea2f2eadeb2e02f725492050f09
# target_byte_sha256: 6366c98fa44af608a097d919d8f859e48d6ffc3994294e9ec5172150cffc33ad
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1146456 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f117e58 <.data>:
    7f117e58:	27bdffe0 	addiu	sp,sp,-32
    7f117e5c:	afa50024 	sw	a1,36(sp)
    7f117e60:	30aeffff 	andi	t6,a1,0xffff
    7f117e64:	01c02825 	move	a1,t6
    7f117e68:	10800008 	beqz	a0,0x7f117e8c
    7f117e6c:	afbf001c 	sw	ra,28(sp)
    7f117e70:	8faf0030 	lw	t7,48(sp)
    7f117e74:	8fb80034 	lw	t8,52(sp)
    7f117e78:	afaf0010 	sw	t7,16(sp)
    7f117e7c:	0c013304 	jal	0x7004cc10
    7f117e80:	afb80014 	sw	t8,20(sp)
    7f117e84:	1000000b 	b	0x7f117eb4
    7f117e88:	8fbf001c 	lw	ra,28(sp)
    7f117e8c:	3c198007 	lui	t9,0x8007
    7f117e90:	8f395cd0 	lw	t9,23760(t9)
    7f117e94:	8fa80034 	lw	t0,52(sp)
    7f117e98:	24020080 	li	v0,128
    7f117e9c:	13200004 	beqz	t9,0x7f117eb0
    7f117ea0:	00000000 	nop
    7f117ea4:	ad000000 	sw	zero,0(t0)
    7f117ea8:	10000001 	b	0x7f117eb0
    7f117eac:	00001025 	move	v0,zero
    7f117eb0:	8fbf001c 	lw	ra,28(sp)
    7f117eb4:	27bd0020 	addiu	sp,sp,32
    7f117eb8:	03e00008 	jr	ra
    7f117ebc:	00000000 	nop
