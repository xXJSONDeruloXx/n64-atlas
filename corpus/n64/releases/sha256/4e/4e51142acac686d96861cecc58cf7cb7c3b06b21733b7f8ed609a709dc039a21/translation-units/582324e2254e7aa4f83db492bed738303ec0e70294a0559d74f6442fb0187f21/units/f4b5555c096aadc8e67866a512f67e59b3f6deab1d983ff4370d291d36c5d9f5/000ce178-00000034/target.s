# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9acc0628eab66d1d24d65f921d8708789423a393126c56d10001af449dfa99dc
# target_byte_sha256: d9d1c748d8407a0618134302fa807dc0e02ffdde76dc46c6c708af27c54eeeb7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 844152 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0ce178 <.data>:
    7f0ce178:	3c0e800a 	lui	t6,0x800a
    7f0ce17c:	8dcea244 	lw	t6,-23996(t6)
    7f0ce180:	27bdffe8 	addiu	sp,sp,-24
    7f0ce184:	afbf0014 	sw	ra,20(sp)
    7f0ce188:	8dcf1b5c 	lw	t7,7004(t6)
    7f0ce18c:	00002825 	move	a1,zero
    7f0ce190:	24060001 	li	a2,1
    7f0ce194:	0fc1a71c 	jal	0x7f069c70
    7f0ce198:	8de40004 	lw	a0,4(t7)
    7f0ce19c:	8fbf0014 	lw	ra,20(sp)
    7f0ce1a0:	27bd0018 	addiu	sp,sp,24
    7f0ce1a4:	03e00008 	jr	ra
    7f0ce1a8:	00000000 	nop
