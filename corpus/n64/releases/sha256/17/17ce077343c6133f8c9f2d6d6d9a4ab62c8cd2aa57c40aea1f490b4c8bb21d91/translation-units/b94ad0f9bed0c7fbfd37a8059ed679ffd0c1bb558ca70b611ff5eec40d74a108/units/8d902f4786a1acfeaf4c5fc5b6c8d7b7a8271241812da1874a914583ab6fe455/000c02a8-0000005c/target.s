# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d0be2b082b8f28140579f924ac10935686fc1a085dabd0bdc7031e69fa363bac
# target_byte_sha256: f9aad6a3ae02cd7697485c8d155f9bfdfdd5cd9c52d85f331d57418eaf65d5fa
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 787112 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803062a8 <.data>:
    803062a8:	27bdffe8 	addiu	sp,sp,-24
    803062ac:	afbf0014 	sw	ra,20(sp)
    803062b0:	afa40018 	sw	a0,24(sp)
    803062b4:	afa5001c 	sw	a1,28(sp)
    803062b8:	afa60020 	sw	a2,32(sp)
    803062bc:	83ae001b 	lb	t6,27(sp)
    803062c0:	3c018033 	lui	at,0x8033
    803062c4:	a02e2a4b 	sb	t6,10827(at)
    803062c8:	83af001f 	lb	t7,31(sp)
    803062cc:	3c018033 	lui	at,0x8033
    803062d0:	a02f2a4d 	sb	t7,10829(at)
    803062d4:	83b80023 	lb	t8,35(sp)
    803062d8:	3c018033 	lui	at,0x8033
    803062dc:	a0382a4e 	sb	t8,10830(at)
    803062e0:	3c048033 	lui	a0,0x8033
    803062e4:	0c0a8cab 	jal	0x802a32ac
    803062e8:	24842a48 	addiu	a0,a0,10824
    803062ec:	10000001 	b	0x803062f4
    803062f0:	00000000 	nop
    803062f4:	8fbf0014 	lw	ra,20(sp)
    803062f8:	27bd0018 	addiu	sp,sp,24
    803062fc:	03e00008 	jr	ra
    80306300:	00000000 	nop
