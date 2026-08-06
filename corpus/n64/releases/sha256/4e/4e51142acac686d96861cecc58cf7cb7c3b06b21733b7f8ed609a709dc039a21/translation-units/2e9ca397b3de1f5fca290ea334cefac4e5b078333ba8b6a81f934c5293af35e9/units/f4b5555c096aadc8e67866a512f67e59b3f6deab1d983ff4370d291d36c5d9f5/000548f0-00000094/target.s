# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f5c7df212227c30a6c44f65eb9e9f75ec99091a80ce7a9d4c149136e029c893e
# target_byte_sha256: b2ee50860ffdb92d42e6e220c5c24935a835795bd68ac26e7395b928be6ede7a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 346352 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0548f0 <.data>:
    7f0548f0:	3c03800a 	lui	v1,0x800a
    7f0548f4:	24639fc0 	addiu	v1,v1,-24640
    7f0548f8:	8c6e0434 	lw	t6,1076(v1)
    7f0548fc:	8c6f0438 	lw	t7,1080(v1)
    7f054900:	27bdffe0 	addiu	sp,sp,-32
    7f054904:	afbf0014 	sw	ra,20(sp)
    7f054908:	01cf1021 	addu	v0,t6,t7
    7f05490c:	90580003 	lbu	t8,3(v0)
    7f054910:	90480004 	lbu	t0,4(v0)
    7f054914:	904b0005 	lbu	t3,5(v0)
    7f054918:	904e0006 	lbu	t6,6(v0)
    7f05491c:	0018ce00 	sll	t9,t8,0x18
    7f054920:	00084c00 	sll	t1,t0,0x10
    7f054924:	03295025 	or	t2,t9,t1
    7f054928:	000b6200 	sll	t4,t3,0x8
    7f05492c:	014c6825 	or	t5,t2,t4
    7f054930:	01ae7825 	or	t7,t5,t6
    7f054934:	afaf0018 	sw	t7,24(sp)
    7f054938:	0fc2556c 	jal	0x7f0955b0
    7f05493c:	90440002 	lbu	a0,2(v0)
    7f054940:	3c03800a 	lui	v1,0x800a
    7f054944:	10400008 	beqz	v0,0x7f054968
    7f054948:	24639fc0 	addiu	v1,v1,-24640
    7f05494c:	8c580014 	lw	t8,20(v0)
    7f054950:	8fb90018 	lw	t9,24(sp)
    7f054954:	53000005 	beqzl	t8,0x7f05496c
    7f054958:	8c6b0438 	lw	t3,1080(v1)
    7f05495c:	8c48000c 	lw	t0,12(v0)
    7f054960:	01194825 	or	t1,t0,t9
    7f054964:	ac49000c 	sw	t1,12(v0)
    7f054968:	8c6b0438 	lw	t3,1080(v1)
    7f05496c:	8fbf0014 	lw	ra,20(sp)
    7f054970:	27bd0020 	addiu	sp,sp,32
    7f054974:	256a0007 	addiu	t2,t3,7
    7f054978:	ac6a0438 	sw	t2,1080(v1)
    7f05497c:	03e00008 	jr	ra
    7f054980:	00001025 	move	v0,zero
