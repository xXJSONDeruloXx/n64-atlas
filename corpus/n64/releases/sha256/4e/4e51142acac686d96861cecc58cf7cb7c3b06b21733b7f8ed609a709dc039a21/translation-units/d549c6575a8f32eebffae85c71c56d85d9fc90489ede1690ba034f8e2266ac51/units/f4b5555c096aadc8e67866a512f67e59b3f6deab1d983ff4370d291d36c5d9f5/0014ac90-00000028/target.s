# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6aa135d343c6a2f90cca8dccd2aa63fc012f7a3f37f46d90facf26080c9877cb
# target_byte_sha256: de906af682be00811669514644517da928e21501e8fc8b6d6428469c5b338849
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1354896 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14ac90 <.data>:
    7f14ac90:	27bdffe8 	addiu	sp,sp,-24
    7f14ac94:	afbf0014 	sw	ra,20(sp)
    7f14ac98:	0fc5281b 	jal	0x7f14a06c
    7f14ac9c:	2404ffff 	li	a0,-1
    7f14aca0:	8c4203f4 	lw	v0,1012(v0)
    7f14aca4:	8fbf0014 	lw	ra,20(sp)
    7f14aca8:	27bd0018 	addiu	sp,sp,24
    7f14acac:	00027040 	sll	t6,v0,0x1
    7f14acb0:	03e00008 	jr	ra
    7f14acb4:	000e17c2 	srl	v0,t6,0x1f
