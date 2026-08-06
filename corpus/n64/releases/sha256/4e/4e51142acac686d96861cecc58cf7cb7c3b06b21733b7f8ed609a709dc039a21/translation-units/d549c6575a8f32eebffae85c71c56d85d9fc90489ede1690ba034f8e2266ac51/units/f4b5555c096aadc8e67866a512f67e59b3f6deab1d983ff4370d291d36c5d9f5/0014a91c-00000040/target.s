# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:85301345be8e71d734f552828f2cfb5538b88aa3817c489da81b9e3bdd102514
# target_byte_sha256: f7bc4cfccd8c7dc186ffa896e9de429800c8181689728f3e2e011cd6adadc62c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1354012 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14a91c <.data>:
    7f14a91c:	27bdffe8 	addiu	sp,sp,-24
    7f14a920:	afbf0014 	sw	ra,20(sp)
    7f14a924:	afa40018 	sw	a0,24(sp)
    7f14a928:	0fc5281b 	jal	0x7f14a06c
    7f14a92c:	2404ffff 	li	a0,-1
    7f14a930:	8fae0018 	lw	t6,24(sp)
    7f14a934:	3c067f1b 	lui	a2,0x7f1b
    7f14a938:	24c665e4 	addiu	a2,a2,26084
    7f14a93c:	2404ffff 	li	a0,-1
    7f14a940:	240505ee 	li	a1,1518
    7f14a944:	0fc537bc 	jal	0x7f14def0
    7f14a948:	ac4e03bc 	sw	t6,956(v0)
    7f14a94c:	8fbf0014 	lw	ra,20(sp)
    7f14a950:	27bd0018 	addiu	sp,sp,24
    7f14a954:	03e00008 	jr	ra
    7f14a958:	00000000 	nop
