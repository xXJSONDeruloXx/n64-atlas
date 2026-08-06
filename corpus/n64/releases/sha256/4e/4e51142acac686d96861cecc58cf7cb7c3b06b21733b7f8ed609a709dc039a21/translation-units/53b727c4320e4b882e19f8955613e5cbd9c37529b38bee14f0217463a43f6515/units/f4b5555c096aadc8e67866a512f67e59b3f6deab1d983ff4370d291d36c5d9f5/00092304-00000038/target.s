# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0314d7f753ac827f9d50d245eae2a98dc14355f165f2b88bcee1f189a88ebe27
# target_byte_sha256: 608f28190ccceaaec6bdb884fa5cf32f4d92a754052f0ecd584f3fc732643c06
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 598788 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f092304 <.data>:
    7f092304:	27bdffe0 	addiu	sp,sp,-32
    7f092308:	afa60028 	sw	a2,40(sp)
    7f09230c:	afbf001c 	sw	ra,28(sp)
    7f092310:	00a03825 	move	a3,a1
    7f092314:	8c850014 	lw	a1,20(a0)
    7f092318:	8fae0028 	lw	t6,40(sp)
    7f09231c:	2486001c 	addiu	a2,a0,28
    7f092320:	24a50008 	addiu	a1,a1,8
    7f092324:	0fc24883 	jal	0x7f09220c
    7f092328:	afae0010 	sw	t6,16(sp)
    7f09232c:	8fbf001c 	lw	ra,28(sp)
    7f092330:	27bd0020 	addiu	sp,sp,32
    7f092334:	03e00008 	jr	ra
    7f092338:	00000000 	nop
