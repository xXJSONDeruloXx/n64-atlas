# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fa2318ae5f9616c072b81ab9f018f5b9f694729c4a1ba35d2ee78b83d57f1a14
# target_byte_sha256: 6143c28034fd6a7cfb0c365f5e811ee1b207e01b57b7010b284f283257a3dc37
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1470448 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f166ff0 <.data>:
    7f166ff0:	27bdffd8 	addiu	sp,sp,-40
    7f166ff4:	afa40028 	sw	a0,40(sp)
    7f166ff8:	97ae002a 	lhu	t6,42(sp)
    7f166ffc:	3c188008 	lui	t8,0x8008
    7f167000:	27182060 	addiu	t8,t8,8288
    7f167004:	000e7880 	sll	t7,t6,0x2
    7f167008:	afbf0014 	sw	ra,20(sp)
    7f16700c:	01f82021 	addu	a0,t7,t8
    7f167010:	afa5002c 	sw	a1,44(sp)
    7f167014:	afa60030 	sw	a2,48(sp)
    7f167018:	afa70034 	sw	a3,52(sp)
    7f16701c:	0fc59b95 	jal	0x7f166e54
    7f167020:	afa4001c 	sw	a0,28(sp)
    7f167024:	10400007 	beqz	v0,0x7f167044
    7f167028:	8fb9001c 	lw	t9,28(sp)
    7f16702c:	8f280000 	lw	t0,0(t9)
    7f167030:	8fa90030 	lw	t1,48(sp)
    7f167034:	8fa4002c 	lw	a0,44(sp)
    7f167038:	8fa60034 	lw	a2,52(sp)
    7f16703c:	0c003504 	jal	0x7000d410
    7f167040:	01092821 	addu	a1,t0,t1
    7f167044:	8fbf0014 	lw	ra,20(sp)
    7f167048:	27bd0028 	addiu	sp,sp,40
    7f16704c:	03e00008 	jr	ra
    7f167050:	00000000 	nop
