# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:acd9f3b94df11eb6351cfc2bfa83d50b18fd0c7b290dad8188b7b81101f9d901
# target_byte_sha256: c6369c27b1c9b6f1cc20e19d9efb5e03cc2cf71c9b9a4e36fca3f15a3b324df2
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 168672 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002a330 <.data>:
    7002a330:	27bdffd0 	addiu	sp,sp,-48
    7002a334:	44856000 	mtc1	a1,$f12
    7002a338:	8fae0040 	lw	t6,64(sp)
    7002a33c:	afbf002c 	sw	ra,44(sp)
    7002a340:	44056000 	mfc1	a1,$f12
    7002a344:	afa00014 	sw	zero,20(sp)
    7002a348:	afa00018 	sw	zero,24(sp)
    7002a34c:	afa0001c 	sw	zero,28(sp)
    7002a350:	afa00020 	sw	zero,32(sp)
    7002a354:	0c00a86c 	jal	0x7002a1b0
    7002a358:	afae0010 	sw	t6,16(sp)
    7002a35c:	8fbf002c 	lw	ra,44(sp)
    7002a360:	27bd0030 	addiu	sp,sp,48
    7002a364:	03e00008 	jr	ra
    7002a368:	00000000 	nop
