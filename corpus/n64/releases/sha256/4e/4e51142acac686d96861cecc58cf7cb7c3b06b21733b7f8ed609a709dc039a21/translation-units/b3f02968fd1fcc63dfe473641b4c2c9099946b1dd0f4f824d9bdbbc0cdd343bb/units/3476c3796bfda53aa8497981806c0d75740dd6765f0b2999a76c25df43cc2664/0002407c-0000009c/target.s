# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8266f03d67e69efc9ed336e87f973324db344277738aa1e9fc53834429cfced8
# target_byte_sha256: dc312d110fe3f0d714e4dbfb35fd82946040ab6b14c3ef912ab9b93d03defc19
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 147580 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700250cc <.data>:
    700250cc:	27bdffc0 	addiu	sp,sp,-64
    700250d0:	44866000 	mtc1	a2,$f12
    700250d4:	afbf0014 	sw	ra,20(sp)
    700250d8:	afa40040 	sw	a0,64(sp)
    700250dc:	afa50044 	sw	a1,68(sp)
    700250e0:	e7ac0034 	swc1	$f12,52(sp)
    700250e4:	c4840000 	lwc1	$f4,0(a0)
    700250e8:	3c02800a 	lui	v0,0x800a
    700250ec:	3c03800a 	lui	v1,0x800a
    700250f0:	e7a40038 	swc1	$f4,56(sp)
    700250f4:	c4860008 	lwc1	$f6,8(a0)
    700250f8:	2463a8c8 	addiu	v1,v1,-22328
    700250fc:	2442a8b8 	addiu	v0,v0,-22344
    70025100:	e7a6003c 	swc1	$f6,60(sp)
    70025104:	c4a80000 	lwc1	$f8,0(a1)
    70025108:	c4500000 	lwc1	$f16,0(v0)
    7002510c:	c4520008 	lwc1	$f18,8(v0)
    70025110:	e7a8001c 	swc1	$f8,28(sp)
    70025114:	c4aa0008 	lwc1	$f10,8(a1)
    70025118:	c4640000 	lwc1	$f4,0(v1)
    7002511c:	c4660008 	lwc1	$f6,8(v1)
    70025120:	27a5002c 	addiu	a1,sp,44
    70025124:	27a40034 	addiu	a0,sp,52
    70025128:	27a60024 	addiu	a2,sp,36
    7002512c:	27a7001c 	addiu	a3,sp,28
    70025130:	e7b0002c 	swc1	$f16,44(sp)
    70025134:	e7b20030 	swc1	$f18,48(sp)
    70025138:	e7aa0020 	swc1	$f10,32(sp)
    7002513c:	e7a40024 	swc1	$f4,36(sp)
    70025140:	0fc55e73 	jal	0x7f1579cc
    70025144:	e7a60028 	swc1	$f6,40(sp)
    70025148:	8fbf0014 	lw	ra,20(sp)
    7002514c:	3c01800a 	lui	at,0x800a
    70025150:	e420a8b0 	swc1	$f0,-22352(at)
    70025154:	3c01800a 	lui	at,0x800a
    70025158:	24180001 	li	t8,1
    7002515c:	ac38a8ac 	sw	t8,-22356(at)
    70025160:	03e00008 	jr	ra
    70025164:	27bd0040 	addiu	sp,sp,64
