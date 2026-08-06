# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7612854e864b9979f35e0b7e0404098b85dbb0444fa5b24ebdc17f15dc05cf46
# target_byte_sha256: 505b8dec9bb694b9c618bc2c7db0ed0a88c44c79a614a56dce2f5fa60507d9bf
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 47708 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017aa5c <.data>:
    8017aa5c:	27bdffe8 	addiu	sp,sp,-24
    8017aa60:	afbf0014 	sw	ra,20(sp)
    8017aa64:	afa40018 	sw	a0,24(sp)
    8017aa68:	8fae0018 	lw	t6,24(sp)
    8017aa6c:	00000000 	nop
    8017aa70:	8dc4001c 	lw	a0,28(t6)
    8017aa74:	0c068119 	jal	0x801a0464
    8017aa78:	00000000 	nop
    8017aa7c:	2404000b 	li	a0,11
    8017aa80:	3c054000 	lui	a1,0x4000
    8017aa84:	24060000 	li	a2,0
    8017aa88:	0c068de2 	jal	0x801a3788
    8017aa8c:	24070000 	li	a3,0
    8017aa90:	8faf0018 	lw	t7,24(sp)
    8017aa94:	00000000 	nop
    8017aa98:	8df8002c 	lw	t8,44(t7)
    8017aa9c:	00000000 	nop
    8017aaa0:	33190010 	andi	t9,t8,0x10
    8017aaa4:	13200006 	beqz	t9,0x8017aac0
    8017aaa8:	00000000 	nop
    8017aaac:	3c08801c 	lui	t0,0x801c
    8017aab0:	8d089f10 	lw	t0,-24816(t0)
    8017aab4:	3c01801c 	lui	at,0x801c
    8017aab8:	25090001 	addiu	t1,t0,1
    8017aabc:	ac299f10 	sw	t1,-24816(at)
    8017aac0:	8faa0018 	lw	t2,24(sp)
    8017aac4:	2401ffef 	li	at,-17
    8017aac8:	8d4b002c 	lw	t3,44(t2)
    8017aacc:	00000000 	nop
    8017aad0:	01616024 	and	t4,t3,at
    8017aad4:	ad4c002c 	sw	t4,44(t2)
    8017aad8:	10000001 	b	0x8017aae0
    8017aadc:	00000000 	nop
    8017aae0:	8fbf0014 	lw	ra,20(sp)
    8017aae4:	27bd0018 	addiu	sp,sp,24
    8017aae8:	03e00008 	jr	ra
    8017aaec:	00000000 	nop
