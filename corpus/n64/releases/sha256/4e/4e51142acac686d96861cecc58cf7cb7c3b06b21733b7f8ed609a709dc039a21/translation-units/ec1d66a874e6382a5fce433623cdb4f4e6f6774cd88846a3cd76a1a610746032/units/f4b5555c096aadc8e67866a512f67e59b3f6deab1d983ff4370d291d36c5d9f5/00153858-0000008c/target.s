# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6cc6f04308cca2397314e685593df8ec9565e05fafc6163fa2775e674b4eb3f8
# target_byte_sha256: cea297bdef7747ddeaf4565c2eca9f562f1a5f7b35819d0e2de7c9340f57b1c1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1390680 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f153858 <.data>:
    7f153858:	27bdffe8 	addiu	sp,sp,-24
    7f15385c:	afbf0014 	sw	ra,20(sp)
    7f153860:	afa5001c 	sw	a1,28(sp)
    7f153864:	afa60020 	sw	a2,32(sp)
    7f153868:	afa70024 	sw	a3,36(sp)
    7f15386c:	0fc54df7 	jal	0x7f1537dc
    7f153870:	00002825 	move	a1,zero
    7f153874:	8fae0028 	lw	t6,40(sp)
    7f153878:	8fa90024 	lw	t1,36(sp)
    7f15387c:	3c01f600 	lui	at,0xf600
    7f153880:	8dcf0000 	lw	t7,0(t6)
    7f153884:	8d2a0000 	lw	t2,0(t1)
    7f153888:	24440008 	addiu	a0,v0,8
    7f15388c:	31f803ff 	andi	t8,t7,0x3ff
    7f153890:	0018c880 	sll	t9,t8,0x2
    7f153894:	314b03ff 	andi	t3,t2,0x3ff
    7f153898:	000b6380 	sll	t4,t3,0xe
    7f15389c:	03214025 	or	t0,t9,at
    7f1538a0:	010c6825 	or	t5,t0,t4
    7f1538a4:	ac4d0000 	sw	t5,0(v0)
    7f1538a8:	8fa9001c 	lw	t1,28(sp)
    7f1538ac:	8fae0020 	lw	t6,32(sp)
    7f1538b0:	8d2a0000 	lw	t2,0(t1)
    7f1538b4:	8dcf0000 	lw	t7,0(t6)
    7f1538b8:	314b03ff 	andi	t3,t2,0x3ff
    7f1538bc:	31f803ff 	andi	t8,t7,0x3ff
    7f1538c0:	0018c880 	sll	t9,t8,0x2
    7f1538c4:	000b4380 	sll	t0,t3,0xe
    7f1538c8:	03286025 	or	t4,t9,t0
    7f1538cc:	0fc54e0e 	jal	0x7f153838
    7f1538d0:	ac4c0004 	sw	t4,4(v0)
    7f1538d4:	8fbf0014 	lw	ra,20(sp)
    7f1538d8:	27bd0018 	addiu	sp,sp,24
    7f1538dc:	03e00008 	jr	ra
    7f1538e0:	00000000 	nop
