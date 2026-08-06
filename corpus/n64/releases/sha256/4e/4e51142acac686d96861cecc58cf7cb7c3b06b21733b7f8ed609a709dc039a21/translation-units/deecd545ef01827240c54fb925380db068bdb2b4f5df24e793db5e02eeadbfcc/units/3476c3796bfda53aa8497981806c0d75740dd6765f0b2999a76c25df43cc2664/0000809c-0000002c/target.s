# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:40db7c9a45c255958a0908364423bfbca04d31fd541e61fc6f7a30d6baf665e7
# target_byte_sha256: ecc2931b06e4afb77aa5bfd807536108a61e25374be3d407a0997c71f89243a5
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 32924 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700090ec <.data>:
    700090ec:	27bdffe8 	addiu	sp,sp,-24
    700090f0:	afbf0014 	sw	ra,20(sp)
    700090f4:	3c048009 	lui	a0,0x8009
    700090f8:	0c01207c 	jal	0x700481f0
    700090fc:	248415e0 	addiu	a0,a0,5600
    70009100:	8fbf0014 	lw	ra,20(sp)
    70009104:	240e0001 	li	t6,1
    70009108:	3c018006 	lui	at,0x8006
    7000910c:	a02ed510 	sb	t6,-10992(at)
    70009110:	03e00008 	jr	ra
    70009114:	27bd0018 	addiu	sp,sp,24
