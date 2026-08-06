# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:918f3aad8cc70c00e4d4a7974981e5fb5c4076c469b522976bbf018374400f58
# target_byte_sha256: a2ccae474d774f60be02ec21cf24f658ce2ea5743a15f3d182ef16f1ba455cf5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1501028 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16e764 <.data>:
    7f16e764:	27bdffe8 	addiu	sp,sp,-24
    7f16e768:	afbf0014 	sw	ra,20(sp)
    7f16e76c:	afa40018 	sw	a0,24(sp)
    7f16e770:	afa5001c 	sw	a1,28(sp)
    7f16e774:	0fc5b9bd 	jal	0x7f16e6f4
    7f16e778:	afa60020 	sw	a2,32(sp)
    7f16e77c:	00402025 	move	a0,v0
    7f16e780:	24050022 	li	a1,34
    7f16e784:	8fa6001c 	lw	a2,28(sp)
    7f16e788:	0fc59c80 	jal	0x7f167200
    7f16e78c:	8fa70020 	lw	a3,32(sp)
    7f16e790:	8fae0018 	lw	t6,24(sp)
    7f16e794:	8fbf0014 	lw	ra,20(sp)
    7f16e798:	3c01800b 	lui	at,0x800b
    7f16e79c:	000e7880 	sll	t7,t6,0x2
    7f16e7a0:	002f0821 	addu	at,at,t7
    7f16e7a4:	ac22aaa0 	sw	v0,-21856(at)
    7f16e7a8:	03e00008 	jr	ra
    7f16e7ac:	27bd0018 	addiu	sp,sp,24
