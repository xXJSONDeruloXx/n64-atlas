# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7ff3c8a39e05cc8899a50f0cafaece87d29e159ca8f7cf9622c50db27efcf58e
# target_byte_sha256: e9a1de965309e0f66ff09d07d5790690bef9d5ce972f06e93e6dbf854f6f138a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 3920 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f000f50 <.data>:
    7f000f50:	27bdffe8 	addiu	sp,sp,-24
    7f000f54:	10800009 	beqz	a0,0x7f000f7c
    7f000f58:	afbf0014 	sw	ra,20(sp)
    7f000f5c:	0fc0025f 	jal	0x7f00097c
    7f000f60:	00000000 	nop
    7f000f64:	944e0004 	lhu	t6,4(v0)
    7f000f68:	000ec640 	sll	t8,t6,0x19
    7f000f6c:	07030004 	bgezl	t8,0x7f000f80
    7f000f70:	00001825 	move	v1,zero
    7f000f74:	10000002 	b	0x7f000f80
    7f000f78:	24030001 	li	v1,1
    7f000f7c:	00001825 	move	v1,zero
    7f000f80:	8fbf0014 	lw	ra,20(sp)
    7f000f84:	27bd0018 	addiu	sp,sp,24
    7f000f88:	00601025 	move	v0,v1
    7f000f8c:	03e00008 	jr	ra
    7f000f90:	00000000 	nop
