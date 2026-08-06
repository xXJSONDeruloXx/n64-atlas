# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:df98ab4d6b7fefd83efff22ba48aaabe7bec5c4460bbce34b89272acc3f6c614
# target_byte_sha256: aee4e59f9c5fb3564346de60f6ee5f781682216614b4b010e1e6d9508acec784
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 204916 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80278074 <.data>:
    80278074:	248e000f 	addiu	t6,a0,15
    80278078:	2401fff0 	li	at,-16
    8027807c:	01c17824 	and	t7,t6,at
    80278080:	25f80010 	addiu	t8,t7,16
    80278084:	3c018034 	lui	at,0x8034
    80278088:	ac38b484 	sw	t8,-19324(at)
    8027808c:	2401fff0 	li	at,-16
    80278090:	00a1c824 	and	t9,a1,at
    80278094:	2728fff0 	addiu	t0,t9,-16
    80278098:	3c018034 	lui	at,0x8034
    8027809c:	ac28b488 	sw	t0,-19320(at)
    802780a0:	3c098034 	lui	t1,0x8034
    802780a4:	3c0a8034 	lui	t2,0x8034
    802780a8:	8d4ab484 	lw	t2,-19324(t2)
    802780ac:	8d29b488 	lw	t1,-19320(t1)
    802780b0:	3c018034 	lui	at,0x8034
    802780b4:	012a5823 	subu	t3,t1,t2
    802780b8:	ac2bb480 	sw	t3,-19328(at)
    802780bc:	3c0c8034 	lui	t4,0x8034
    802780c0:	8d8cb484 	lw	t4,-19324(t4)
    802780c4:	3c018034 	lui	at,0x8034
    802780c8:	258dfff0 	addiu	t5,t4,-16
    802780cc:	ac2db48c 	sw	t5,-19316(at)
    802780d0:	3c0e8034 	lui	t6,0x8034
    802780d4:	8dceb488 	lw	t6,-19320(t6)
    802780d8:	3c018034 	lui	at,0x8034
    802780dc:	ac2eb490 	sw	t6,-19312(at)
    802780e0:	3c0f8034 	lui	t7,0x8034
    802780e4:	8defb48c 	lw	t7,-19316(t7)
    802780e8:	ade00000 	sw	zero,0(t7)
    802780ec:	3c188034 	lui	t8,0x8034
    802780f0:	8f18b48c 	lw	t8,-19316(t8)
    802780f4:	af000004 	sw	zero,4(t8)
    802780f8:	3c198034 	lui	t9,0x8034
    802780fc:	8f39b490 	lw	t9,-19312(t9)
    80278100:	af200000 	sw	zero,0(t9)
    80278104:	3c088034 	lui	t0,0x8034
    80278108:	8d08b490 	lw	t0,-19312(t0)
    8027810c:	ad000004 	sw	zero,4(t0)
    80278110:	03e00008 	jr	ra
    80278114:	00000000 	nop
    80278118:	03e00008 	jr	ra
    8027811c:	00000000 	nop
