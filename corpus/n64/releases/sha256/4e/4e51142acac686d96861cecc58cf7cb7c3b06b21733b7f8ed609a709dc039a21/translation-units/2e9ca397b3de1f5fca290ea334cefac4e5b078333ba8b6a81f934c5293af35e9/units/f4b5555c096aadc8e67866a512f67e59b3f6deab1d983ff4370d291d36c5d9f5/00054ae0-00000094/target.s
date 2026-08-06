# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:63057c632893acf10187738718f4876c0c19b6d7f00ff38cc9a255da5fc8ec7e
# target_byte_sha256: 66349b359aa7ca9524f979c239e800a0c4cf76741d9f3c3c7d35c1add4bc5db7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 346848 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f054ae0 <.data>:
    7f054ae0:	3c03800a 	lui	v1,0x800a
    7f054ae4:	24639fc0 	addiu	v1,v1,-24640
    7f054ae8:	8c6e0434 	lw	t6,1076(v1)
    7f054aec:	8c6f0438 	lw	t7,1080(v1)
    7f054af0:	27bdffe0 	addiu	sp,sp,-32
    7f054af4:	afbf0014 	sw	ra,20(sp)
    7f054af8:	01cf1021 	addu	v0,t6,t7
    7f054afc:	90580003 	lbu	t8,3(v0)
    7f054b00:	90480004 	lbu	t0,4(v0)
    7f054b04:	904b0005 	lbu	t3,5(v0)
    7f054b08:	904e0006 	lbu	t6,6(v0)
    7f054b0c:	0018ce00 	sll	t9,t8,0x18
    7f054b10:	00084c00 	sll	t1,t0,0x10
    7f054b14:	03295025 	or	t2,t9,t1
    7f054b18:	000b6200 	sll	t4,t3,0x8
    7f054b1c:	014c6825 	or	t5,t2,t4
    7f054b20:	01ae7825 	or	t7,t5,t6
    7f054b24:	afaf0018 	sw	t7,24(sp)
    7f054b28:	0fc2556c 	jal	0x7f0955b0
    7f054b2c:	90440002 	lbu	a0,2(v0)
    7f054b30:	3c03800a 	lui	v1,0x800a
    7f054b34:	10400008 	beqz	v0,0x7f054b58
    7f054b38:	24639fc0 	addiu	v1,v1,-24640
    7f054b3c:	8c580014 	lw	t8,20(v0)
    7f054b40:	8fb90018 	lw	t9,24(sp)
    7f054b44:	53000005 	beqzl	t8,0x7f054b5c
    7f054b48:	8c6b0438 	lw	t3,1080(v1)
    7f054b4c:	8c480010 	lw	t0,16(v0)
    7f054b50:	01194825 	or	t1,t0,t9
    7f054b54:	ac490010 	sw	t1,16(v0)
    7f054b58:	8c6b0438 	lw	t3,1080(v1)
    7f054b5c:	8fbf0014 	lw	ra,20(sp)
    7f054b60:	27bd0020 	addiu	sp,sp,32
    7f054b64:	256a0007 	addiu	t2,t3,7
    7f054b68:	ac6a0438 	sw	t2,1080(v1)
    7f054b6c:	03e00008 	jr	ra
    7f054b70:	00001025 	move	v0,zero
