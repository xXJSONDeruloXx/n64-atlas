# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:54d6729732e5d2368c7efab433a164b9112c82f9072507138a908181606a020a
# target_byte_sha256: 0bb8ac6e3625e211a9ca4d4dc477a27d0c416983ba7692797def290bdcdc8fd1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 46208 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f00b480 <.data>:
    7f00b480:	2402ffff 	li	v0,-1
    7f00b484:	3c018006 	lui	at,0x8006
    7f00b488:	ac2224b4 	sw	v0,9396(at)
    7f00b48c:	3c018006 	lui	at,0x8006
    7f00b490:	ac2024d4 	sw	zero,9428(at)
    7f00b494:	3c018006 	lui	at,0x8006
    7f00b498:	ac2024d8 	sw	zero,9432(at)
    7f00b49c:	3c018006 	lui	at,0x8006
    7f00b4a0:	ac2024dc 	sw	zero,9436(at)
    7f00b4a4:	3c018006 	lui	at,0x8006
    7f00b4a8:	240e0002 	li	t6,2
    7f00b4ac:	ac2e24bc 	sw	t6,9404(at)
    7f00b4b0:	3c188006 	lui	t8,0x8006
    7f00b4b4:	8f1824f0 	lw	t8,9456(t8)
    7f00b4b8:	3c018006 	lui	at,0x8006
    7f00b4bc:	ac2224c0 	sw	v0,9408(at)
    7f00b4c0:	27bdffe8 	addiu	sp,sp,-24
    7f00b4c4:	3c018006 	lui	at,0x8006
    7f00b4c8:	240f0001 	li	t7,1
    7f00b4cc:	afbf0014 	sw	ra,20(sp)
    7f00b4d0:	13000004 	beqz	t8,0x7f00b4e4
    7f00b4d4:	ac2f24f4 	sw	t7,9460(at)
    7f00b4d8:	24190005 	li	t9,5
    7f00b4dc:	3c018006 	lui	at,0x8006
    7f00b4e0:	ac3924b8 	sw	t9,9400(at)
    7f00b4e4:	3c040004 	lui	a0,0x4
    7f00b4e8:	34847800 	ori	a0,a0,0x7800
    7f00b4ec:	0c0048f2 	jal	0x700123c8
    7f00b4f0:	24050004 	li	a1,4
    7f00b4f4:	3c01800a 	lui	at,0x800a
    7f00b4f8:	0fc02d08 	jal	0x7f00b420
    7f00b4fc:	ac22cca0 	sw	v0,-13152(at)
    7f00b500:	8fbf0014 	lw	ra,20(sp)
    7f00b504:	27bd0018 	addiu	sp,sp,24
    7f00b508:	03e00008 	jr	ra
    7f00b50c:	00000000 	nop
