# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f915c1bd76fcd4ba97cfc10301f1669277573c5fe6632ffc8da14ae486e00d1c
# target_byte_sha256: 4f3628548c11f6e7a8cbd8bb042981ff23802d48d4f9245ffd88d8740bc22730
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1711672 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a1e38 <.data>:
    7f1a1e38:	27bdffd8 	addiu	sp,sp,-40
    7f1a1e3c:	3c0e8009 	lui	t6,0x8009
    7f1a1e40:	27a30000 	addiu	v1,sp,0
    7f1a1e44:	25ce8b14 	addiu	t6,t6,-29932
    7f1a1e48:	25d90024 	addiu	t9,t6,36
    7f1a1e4c:	00604025 	move	t0,v1
    7f1a1e50:	8dc10000 	lw	at,0(t6)
    7f1a1e54:	25ce000c 	addiu	t6,t6,12
    7f1a1e58:	2508000c 	addiu	t0,t0,12
    7f1a1e5c:	ad01fff4 	sw	at,-12(t0)
    7f1a1e60:	8dc1fff8 	lw	at,-8(t6)
    7f1a1e64:	ad01fff8 	sw	at,-8(t0)
    7f1a1e68:	8dc1fffc 	lw	at,-4(t6)
    7f1a1e6c:	15d9fff8 	bne	t6,t9,0x7f1a1e50
    7f1a1e70:	ad01fffc 	sw	at,-4(t0)
    7f1a1e74:	8dc10000 	lw	at,0(t6)
    7f1a1e78:	00044880 	sll	t1,a0,0x2
    7f1a1e7c:	00695021 	addu	t2,v1,t1
    7f1a1e80:	ad010000 	sw	at,0(t0)
    7f1a1e84:	8d420000 	lw	v0,0(t2)
    7f1a1e88:	03e00008 	jr	ra
    7f1a1e8c:	27bd0028 	addiu	sp,sp,40
