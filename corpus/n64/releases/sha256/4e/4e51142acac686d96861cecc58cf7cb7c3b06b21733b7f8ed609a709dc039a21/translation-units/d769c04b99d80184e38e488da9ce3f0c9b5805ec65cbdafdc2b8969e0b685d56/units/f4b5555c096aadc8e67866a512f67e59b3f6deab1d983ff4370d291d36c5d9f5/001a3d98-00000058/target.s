# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:66da968598cf50cacc2b6a0fd36414d3d15fd98df4084d58268be3d197c3f078
# target_byte_sha256: ec3c5153cf46e52df6c9b5ffa8013cc1e0617b744dcf05e80f9a24e8e18b4391
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1719704 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a3d98 <.data>:
    7f1a3d98:	27bdffd8 	addiu	sp,sp,-40
    7f1a3d9c:	3c0f8009 	lui	t7,0x8009
    7f1a3da0:	afbf0014 	sw	ra,20(sp)
    7f1a3da4:	afa40028 	sw	a0,40(sp)
    7f1a3da8:	25ef8c78 	addiu	t7,t7,-29576
    7f1a3dac:	8de10000 	lw	at,0(t7)
    7f1a3db0:	27ae001c 	addiu	t6,sp,28
    7f1a3db4:	8de80004 	lw	t0,4(t7)
    7f1a3db8:	adc10000 	sw	at,0(t6)
    7f1a3dbc:	95e10008 	lhu	at,8(t7)
    7f1a3dc0:	adc80004 	sw	t0,4(t6)
    7f1a3dc4:	0fc675f3 	jal	0x7f19d7cc
    7f1a3dc8:	a5c10008 	sh	at,8(t6)
    7f1a3dcc:	9049045b 	lbu	t1,1115(v0)
    7f1a3dd0:	00095040 	sll	t2,t1,0x1
    7f1a3dd4:	03aa2021 	addu	a0,sp,t2
    7f1a3dd8:	0fc5b9f1 	jal	0x7f16e7c4
    7f1a3ddc:	9484001c 	lhu	a0,28(a0)
    7f1a3de0:	8fbf0014 	lw	ra,20(sp)
    7f1a3de4:	27bd0028 	addiu	sp,sp,40
    7f1a3de8:	03e00008 	jr	ra
    7f1a3dec:	00000000 	nop
