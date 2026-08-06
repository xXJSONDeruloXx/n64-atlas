# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c63c961b1c01c9ff40f915d02ccc38ddcfce8c1f9d87157de04cab77067d396c
# target_byte_sha256: fdc6ed28f693203227de223949d29fb1eee5b5ec0e9a3e789fede7eae97e86f2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 196728 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f030078 <.data>:
    7f030078:	27bdffe0 	addiu	sp,sp,-32
    7f03007c:	afbf001c 	sw	ra,28(sp)
    7f030080:	afb00018 	sw	s0,24(sp)
    7f030084:	00808025 	move	s0,a0
    7f030088:	0fc0fe3d 	jal	0x7f03f8f4
    7f03008c:	afa50024 	sw	a1,36(sp)
    7f030090:	8fa50024 	lw	a1,36(sp)
    7f030094:	240e000d 	li	t6,13
    7f030098:	a20e0007 	sb	t6,7(s0)
    7f03009c:	c4a40000 	lwc1	$f4,0(a1)
    7f0300a0:	3c0141f0 	lui	at,0x41f0
    7f0300a4:	44815000 	mtc1	at,$f10
    7f0300a8:	e604002c 	swc1	$f4,44(s0)
    7f0300ac:	c4a60004 	lwc1	$f6,4(a1)
    7f0300b0:	44808000 	mtc1	zero,$f16
    7f0300b4:	8e040020 	lw	a0,32(s0)
    7f0300b8:	e6060030 	swc1	$f6,48(s0)
    7f0300bc:	c4a80008 	lwc1	$f8,8(a1)
    7f0300c0:	a2000008 	sb	zero,8(s0)
    7f0300c4:	e60a0038 	swc1	$f10,56(s0)
    7f0300c8:	e6100040 	swc1	$f16,64(s0)
    7f0300cc:	0c0076e5 	jal	0x7001db94
    7f0300d0:	e6080034 	swc1	$f8,52(s0)
    7f0300d4:	10400006 	beqz	v0,0x7f0300f0
    7f0300d8:	00000000 	nop
    7f0300dc:	8e0f0014 	lw	t7,20(s0)
    7f0300e0:	3c010020 	lui	at,0x20
    7f0300e4:	01e1c025 	or	t8,t7,at
    7f0300e8:	10000008 	b	0x7f03010c
    7f0300ec:	ae180014 	sw	t8,20(s0)
    7f0300f0:	0fc0bf86 	jal	0x7f02fe18
    7f0300f4:	02002025 	move	a0,s0
    7f0300f8:	8e190014 	lw	t9,20(s0)
    7f0300fc:	3c01ffdf 	lui	at,0xffdf
    7f030100:	3421ffff 	ori	at,at,0xffff
    7f030104:	03214024 	and	t0,t9,at
    7f030108:	ae080014 	sw	t0,20(s0)
    7f03010c:	8fbf001c 	lw	ra,28(sp)
    7f030110:	8fb00018 	lw	s0,24(sp)
    7f030114:	27bd0020 	addiu	sp,sp,32
    7f030118:	03e00008 	jr	ra
    7f03011c:	00000000 	nop
