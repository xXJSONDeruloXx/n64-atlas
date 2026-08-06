# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0d04a3e167b1142b120aa2f9b0b8f932e1728f5fb31f00232556ad853b46fd7f
# target_byte_sha256: fd1e0fe09a1862e0d1111e9760bd18a38eb454641650e4386863b737fef02217
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 74196 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70013224 <.data>:
    70013224:	908e0000 	lbu	t6,0(a0)
    70013228:	00801025 	move	v0,a0
    7001322c:	51c00006 	beqzl	t6,0x70013248
    70013230:	90a30000 	lbu	v1,0(a1)
    70013234:	904f0001 	lbu	t7,1(v0)
    70013238:	24420001 	addiu	v0,v0,1
    7001323c:	55e0fffe 	bnezl	t7,0x70013238
    70013240:	904f0001 	lbu	t7,1(v0)
    70013244:	90a30000 	lbu	v1,0(a1)
    70013248:	24420001 	addiu	v0,v0,1
    7001324c:	24a50001 	addiu	a1,a1,1
    70013250:	10600006 	beqz	v1,0x7001326c
    70013254:	a043ffff 	sb	v1,-1(v0)
    70013258:	90a30000 	lbu	v1,0(a1)
    7001325c:	24420001 	addiu	v0,v0,1
    70013260:	24a50001 	addiu	a1,a1,1
    70013264:	1460fffc 	bnez	v1,0x70013258
    70013268:	a043ffff 	sb	v1,-1(v0)
    7001326c:	03e00008 	jr	ra
    70013270:	00801025 	move	v0,a0
