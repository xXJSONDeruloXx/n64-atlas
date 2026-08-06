# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:59193cc6c6052641c267480bc574895d7335f5caa0a755aae6663ecfa01bede4
# target_byte_sha256: 7521dd4c37319104a8f08054911103dad592a78c03296857a509a42e590cbf43
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 85252 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70015d54 <.data>:
    70015d54:	24080003 	li	t0,3
    70015d58:	3c013f80 	lui	at,0x3f80
    70015d5c:	44812000 	mtc1	at,$f4
    70015d60:	8c890000 	lw	t1,0(a0)
    70015d64:	8c8a0004 	lw	t2,4(a0)
    70015d68:	8c8b0008 	lw	t3,8(a0)
    70015d6c:	aca90000 	sw	t1,0(a1)
    70015d70:	acaa0004 	sw	t2,4(a1)
    70015d74:	acab0008 	sw	t3,8(a1)
    70015d78:	aca0000c 	sw	zero,12(a1)
    70015d7c:	2508ffff 	addiu	t0,t0,-1
    70015d80:	24a50010 	addiu	a1,a1,16
    70015d84:	1500fff6 	bnez	t0,0x70015d60
    70015d88:	2484000c 	addiu	a0,a0,12
    70015d8c:	aca00000 	sw	zero,0(a1)
    70015d90:	aca00004 	sw	zero,4(a1)
    70015d94:	aca00008 	sw	zero,8(a1)
    70015d98:	03e00008 	jr	ra
    70015d9c:	e4a4000c 	swc1	$f4,12(a1)
