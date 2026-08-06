# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6999513bb8471988f0782a91625e30b9f7c5af4bf7ebefea221be115edda80db
# target_byte_sha256: 510a6cfca5eda036267bc42c38aa81d03e76b470c8766a586c8ebcb76a1c327a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1390464 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f153780 <.data>:
    7f153780:	24850008 	addiu	a1,a0,8
    7f153784:	3c0ee700 	lui	t6,0xe700
    7f153788:	ac8e0000 	sw	t6,0(a0)
    7f15378c:	ac800004 	sw	zero,4(a0)
    7f153790:	3c0fba00 	lui	t7,0xba00
    7f153794:	35ef0602 	ori	t7,t7,0x602
    7f153798:	24a60008 	addiu	a2,a1,8
    7f15379c:	24180040 	li	t8,64
    7f1537a0:	acb80004 	sw	t8,4(a1)
    7f1537a4:	acaf0000 	sw	t7,0(a1)
    7f1537a8:	3c19ba00 	lui	t9,0xba00
    7f1537ac:	37391301 	ori	t9,t9,0x1301
    7f1537b0:	24c70008 	addiu	a3,a2,8
    7f1537b4:	3c080008 	lui	t0,0x8
    7f1537b8:	3c09ba00 	lui	t1,0xba00
    7f1537bc:	acc80004 	sw	t0,4(a2)
    7f1537c0:	acd90000 	sw	t9,0(a2)
    7f1537c4:	35291001 	ori	t1,t1,0x1001
    7f1537c8:	3c0a0001 	lui	t2,0x1
    7f1537cc:	acea0004 	sw	t2,4(a3)
    7f1537d0:	ace90000 	sw	t1,0(a3)
    7f1537d4:	03e00008 	jr	ra
    7f1537d8:	24e20008 	addiu	v0,a3,8
