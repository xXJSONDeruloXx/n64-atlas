# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1857d290e94819e893668f1a634f6ecdd6513f29f54e0ccf88b11a280cf5bcbd
# target_byte_sha256: a515ccb331ca3ff3d921fe904cac685ca10762599b0fb72524b8d472b0ff4a47
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 376304 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05bdf0 <.data>:
    7f05bdf0:	3c03800a 	lui	v1,0x800a
    7f05bdf4:	24639fc0 	addiu	v1,v1,-24640
    7f05bdf8:	8c640430 	lw	a0,1072(v1)
    7f05bdfc:	27bdffe8 	addiu	sp,sp,-24
    7f05be00:	afbf0014 	sw	ra,20(sp)
    7f05be04:	50800006 	beqzl	a0,0x7f05be20
    7f05be08:	8c6e0438 	lw	t6,1080(v1)
    7f05be0c:	0fc1ec2f 	jal	0x7f07b0bc
    7f05be10:	00002825 	move	a1,zero
    7f05be14:	3c03800a 	lui	v1,0x800a
    7f05be18:	24639fc0 	addiu	v1,v1,-24640
    7f05be1c:	8c6e0438 	lw	t6,1080(v1)
    7f05be20:	8fbf0014 	lw	ra,20(sp)
    7f05be24:	27bd0018 	addiu	sp,sp,24
    7f05be28:	25cf0002 	addiu	t7,t6,2
    7f05be2c:	ac6f0438 	sw	t7,1080(v1)
    7f05be30:	03e00008 	jr	ra
    7f05be34:	00001025 	move	v0,zero
