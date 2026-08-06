# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c4fbea459bfadf91fda1f0ec7a476c3e632cb554c8826e8fed85730ac1328043
# target_byte_sha256: 8787e7ee554e5e3679414d36d2274c850fa55bde8678c803320b9668d2f2e404
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 292352 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70048650 <.data>:
    70048650:	400c6000 	mfc0	t4,$12
    70048654:	3182ff01 	andi	v0,t4,0xff01
    70048658:	3c088006 	lui	t0,0x8006
    7004865c:	2508cf70 	addiu	t0,t0,-12432
    70048660:	8d0b0000 	lw	t3,0(t0)
    70048664:	2401ffff 	li	at,-1
    70048668:	01614026 	xor	t0,t3,at
    7004866c:	3108ff00 	andi	t0,t0,0xff00
    70048670:	00481025 	or	v0,v0,t0
    70048674:	3c0aa430 	lui	t2,0xa430
    70048678:	8d4a000c 	lw	t2,12(t2)
    7004867c:	11400005 	beqz	t2,0x70048694
    70048680:	000b4c02 	srl	t1,t3,0x10
    70048684:	2401ffff 	li	at,-1
    70048688:	01214826 	xor	t1,t1,at
    7004868c:	3129003f 	andi	t1,t1,0x3f
    70048690:	01495025 	or	t2,t2,t1
    70048694:	000a5400 	sll	t2,t2,0x10
    70048698:	004a1025 	or	v0,v0,t2
    7004869c:	3c01003f 	lui	at,0x3f
    700486a0:	00814024 	and	t0,a0,at
    700486a4:	010b4024 	and	t0,t0,t3
    700486a8:	000843c2 	srl	t0,t0,0xf
    700486ac:	3c0a7006 	lui	t2,0x7006
    700486b0:	01485021 	addu	t2,t2,t0
    700486b4:	954a9e30 	lhu	t2,-25040(t2)
    700486b8:	3c01a430 	lui	at,0xa430
    700486bc:	ac2a000c 	sw	t2,12(at)
    700486c0:	3088ff01 	andi	t0,a0,0xff01
    700486c4:	3169ff00 	andi	t1,t3,0xff00
    700486c8:	01094024 	and	t0,t0,t1
    700486cc:	3c01ffff 	lui	at,0xffff
    700486d0:	342100ff 	ori	at,at,0xff
    700486d4:	01816024 	and	t4,t4,at
    700486d8:	01886025 	or	t4,t4,t0
    700486dc:	408c6000 	mtc0	t4,$12
    700486e8:	03e00008 	jr	ra
    700486ec:	00000000 	nop
